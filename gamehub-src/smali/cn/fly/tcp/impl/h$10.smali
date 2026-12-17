.class Lcn/fly/tcp/impl/h$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->a(JLjava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mcl/BusinessMessageListener;

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;Lcn/fly/mcl/BusinessMessageListener;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$10;->f:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/tcp/impl/h$10;->a:Lcn/fly/mcl/BusinessMessageListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/fly/tcp/impl/h$10;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/fly/tcp/impl/h$10;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/fly/tcp/impl/h$10;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcn/fly/tcp/impl/h$10;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const-string p1, "[dealBusinessMsg]TP callback to messageReceived. bisType: "

    .line 2
    .line 3
    const-string v0, "[dealBusinessMsg]TP callback to messageReceived with st. bisType: "

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcn/fly/tcp/impl/h$10;->a:Lcn/fly/mcl/BusinessMessageListener;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v1, v1, Lcn/fly/mcl/BusinessMessageCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    const-string v2, ", msg: "

    .line 12
    .line 13
    const-string v3, ", workId: "

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcn/fly/tcp/impl/h$10;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcn/fly/tcp/impl/h$10;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcn/fly/tcp/impl/h$10;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcn/fly/tcp/impl/h$10;->a:Lcn/fly/mcl/BusinessMessageListener;

    .line 55
    .line 56
    check-cast p1, Lcn/fly/mcl/BusinessMessageCallback;

    .line 57
    .line 58
    iget v0, p0, Lcn/fly/tcp/impl/h$10;->e:I

    .line 59
    .line 60
    iget-object v1, p0, Lcn/fly/tcp/impl/h$10;->b:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lcn/fly/tcp/impl/h$10;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, p0, Lcn/fly/tcp/impl/h$10;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2, p0}, Lcn/fly/mcl/BusinessMessageCallback;->messageReceived(IILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcn/fly/tcp/impl/h$10;->b:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcn/fly/tcp/impl/h$10;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcn/fly/tcp/impl/h$10;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcn/fly/tcp/impl/h$10;->a:Lcn/fly/mcl/BusinessMessageListener;

    .line 112
    .line 113
    iget-object v0, p0, Lcn/fly/tcp/impl/h$10;->b:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lcn/fly/tcp/impl/h$10;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lcn/fly/tcp/impl/h$10;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, v0, v1, p0}, Lcn/fly/mcl/BusinessMessageListener;->messageReceived(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, p0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 136
    return p0
.end method
