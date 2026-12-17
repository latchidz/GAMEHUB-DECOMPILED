.class public abstract Lcom/haima/hmcp/widgets/d0;
.super Lcom/haima/hmcp/widgets/s;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a5:Ljava/lang/String;


# virtual methods
.method public final C(Ljava/util/ArrayList;Ly1b;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "distributeControlPermit()"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "; "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "d0"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 35
    .line 36
    sget-object v1, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 55
    .line 56
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/haima/hmcp/g;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/haima/hmcp/beans/f0;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/haima/hmcp/beans/f0;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/beans/f0;->setCid(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lcom/haima/hmcp/beans/f0;->setControlInfos(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    const-string p0, "Formal"

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Lcom/haima/hmcp/beans/f0;->setEnvType(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const/16 v2, 0x130

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p1, v1, Lb9;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/haima/hmcp/utils/n;

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-direct {v0, p2, v1}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const-string p2, ""

    .line 112
    .line 113
    const-class v1, Lcom/haima/hmcp/beans/g0;

    .line 114
    .line 115
    invoke-virtual {p1, p2, p0, v1, v0}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public getOperateType()Lcom/haima/hmcp/widgets/beans/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->R2:Lcom/haima/hmcp/widgets/beans/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/haima/hmcp/widgets/beans/a;->a:Lcom/haima/hmcp/widgets/beans/a;

    .line 13
    .line 14
    return-object p0
.end method

.method public final m(Lk2g;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "queryControlUsers() "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "d0"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 35
    .line 36
    sget-object v1, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 55
    .line 56
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/haima/hmcp/g;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "queryX86ControlInfo() cid="

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "e0"

    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/haima/hmcp/beans/j0;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/haima/hmcp/beans/j0;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v3, v4, v5}, Lcom/haima/hmcp/beans/j0;->setCid(J)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Formal"

    .line 98
    .line 99
    invoke-virtual {v3, p0}, Lcom/haima/hmcp/beans/j0;->setEnvType(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    const/16 v2, 0x131

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object v0, v1, Lb9;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/haima/hmcp/business/x;

    .line 122
    .line 123
    invoke-direct {v1, p1}, Lcom/haima/hmcp/business/x;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string p1, ""

    .line 127
    .line 128
    const-class v2, Lcom/haima/hmcp/beans/k0;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0, v2, v1}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-void
.end method

.method public bridge synthetic setControlListener(Lcom/haima/hmcp/listeners/o;)V
    .locals 0

    .line 1
    return-void
.end method
