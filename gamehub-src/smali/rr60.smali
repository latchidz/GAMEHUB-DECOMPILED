.class public final Lrr60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrs60;


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "send data running"

    .line 2
    .line 3
    invoke-static {v0}, Lr270;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrr60;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lrr60;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lrr60;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v3, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcp60;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "App-Id"

    .line 22
    .line 23
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lb170;->a()Lb170;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Lb170;->a:Lole;

    .line 31
    .line 32
    iget-object v4, v4, Lole;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "App-Ver"

    .line 37
    .line 38
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v4, "Sdk-Name"

    .line 42
    .line 43
    const-string v5, "hianalytics"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v4, "Sdk-Ver"

    .line 49
    .line 50
    const-string v5, "2.2.0.315"

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "Device-Type"

    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v4, "servicetag"

    .line 63
    .line 64
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "sendData RequestId : "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lr270;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v4, "Request-Id"

    .line 85
    .line 86
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lsg60;->c(Ljava/lang/String;Ljava/lang/String;)La170;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lrr60;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, p0, Lrr60;->a:[B

    .line 95
    .line 96
    invoke-static {v4, v5, v3}, Lgg60;->a(Ljava/lang/String;[BLjava/util/HashMap;)Ll4j;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v3, v3, Ll4j;->b:I

    .line 101
    .line 102
    const/16 v4, 0xc8

    .line 103
    .line 104
    if-eq v3, v4, :cond_0

    .line 105
    .line 106
    new-instance v3, Lwo60;

    .line 107
    .line 108
    iget-object p0, p0, Lrr60;->f:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v3, p0, v0, v2, v1}, Lwo60;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lgk60;->b:Lgk60;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lgk60;->a(Lrs60;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    const-string p0, "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d ,reqID:"

    .line 120
    .line 121
    invoke-static {p0, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lr270;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
