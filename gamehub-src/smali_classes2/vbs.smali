.class public Lvbs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lur9;
.implements Lgdv;
.implements Lcom/haima/hmcp/listeners/o;
.implements Lrn9;
.implements Lhgy;
.implements Lmx10;
.implements Lfdv;
.implements Lg9r;
.implements Ls060;
.implements Lhj;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lsc70;
.implements Luy70;
.implements Lcs70;


# static fields
.field public static e:Lvbs;

.field public static f:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 8

    iput-byte p1, p0, Lvbs;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    sget-object p1, Lriy;->a:[J

    .line 166
    new-instance p1, Landroidx/collection/MutableScatterMap;

    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 167
    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    return-void

    .line 168
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 170
    new-instance v7, Lfnc;

    const/4 p1, 0x4

    .line 171
    invoke-direct {v7, p1}, Lfnc;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x3c

    .line 172
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 173
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvbs;->c:Ljava/lang/Object;

    .line 174
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    return-void

    .line 175
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    const-string p1, "legacy_migration_auth_token_done"

    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 177
    const-string p1, "legacy_migration_auth_token_fail_count"

    iput-object p1, p0, Lvbs;->c:Ljava/lang/Object;

    .line 178
    const-string p1, "legacy_migration_auth_token_permanent_failed"

    iput-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 157
    iput-byte p1, p0, Lvbs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lvbs;->a:B

    .line 158
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object v0

    .line 159
    new-instance v1, Li3m;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Li3m;-><init>(Ljava/io/File;)V

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 162
    new-instance v2, Lzit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1, v0, v1}, Lzit;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    iput-object v2, p0, Lvbs;->c:Ljava/lang/Object;

    .line 163
    new-instance v2, Lit60;

    invoke-direct {v2, p1, v0, v1}, Lit60;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    iput-object v2, p0, Lvbs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lvbs;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AGC_FixedDecrypt"

    const-string v1, "init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvbs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqu70;)V
    .locals 4

    const/16 v0, 0x16

    iput-byte v0, p0, Lvbs;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 125
    new-instance v0, Ltj20;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Ltj20;-><init>(Ljava/lang/String;)V

    .line 126
    new-instance v1, Li1k;

    .line 127
    sget-object v2, Li1k;->n:Lwr60;

    sget-object v3, Lmnh;->c:Lmnh;

    invoke-direct {v1, p1, v2, v0, v3}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 128
    iput-object v1, p0, Lvbs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvbs;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 2

    iput-byte p2, p0, Lvbs;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 139
    new-instance p2, Lp8a;

    .line 140
    invoke-direct {p2, p1, v0}, Lp8a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 141
    iput-object p2, p0, Lvbs;->c:Ljava/lang/Object;

    .line 142
    new-instance p2, Lnx10;

    .line 143
    invoke-direct {p2, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 144
    iput-object p2, p0, Lvbs;->d:Ljava/lang/Object;

    return-void

    .line 145
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 147
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 148
    new-instance p2, Lnx10;

    const/4 v1, 0x1

    .line 149
    invoke-direct {p2, p1, v1}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 150
    iput-object p2, p0, Lvbs;->c:Ljava/lang/Object;

    .line 151
    new-instance p2, Lnx10;

    .line 152
    invoke-direct {p2, p1, v0}, Lnx10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 153
    iput-object p2, p0, Lvbs;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbn4;Landroid/util/Size;)V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lvbs;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lym4;->d()I

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lym4;->j()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/util/Rational;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p2, 0x100

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lbn4;->u(I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    move-object v1, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Lq08;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lq08;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/util/Size;

    .line 58
    .line 59
    new-instance v1, Landroid/util/Rational;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iput-object v1, p0, Lvbs;->c:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lzsh;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lym4;->d()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p2, Lzsh;->a:I

    .line 84
    .line 85
    invoke-interface {p1}, Lym4;->j()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p2, Lzsh;->b:I

    .line 90
    .line 91
    iput-object v1, p2, Lzsh;->d:Ljava/io/Serializable;

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lt v2, v1, :cond_3

    .line 105
    .line 106
    :cond_2
    move v0, p1

    .line 107
    :cond_3
    iput-boolean v0, p2, Lzsh;->c:Z

    .line 108
    .line 109
    iput-object p2, p0, Lvbs;->d:Ljava/lang/Object;

    .line 110
    .line 111
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 122
    iput-byte p4, p0, Lvbs;->a:B

    iput-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvbs;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvbs;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 123
    iput-byte p5, p0, Lvbs;->a:B

    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvbs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvbs;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnd9;)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lvbs;->a:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 114
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lvbs;->c:Ljava/lang/Object;

    .line 115
    iget-object v2, p1, Lnd9;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 117
    iget-object v0, p1, Lnd9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    .line 118
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 119
    iget-object p1, p1, Lnd9;->c:Ljava/lang/Object;

    check-cast p1, Lrf80;

    .line 120
    iput-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lry70;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lvbs;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvbs;->d:Ljava/lang/Object;

    .line 130
    iget-object p1, p1, Lry70;->b:Landroid/content/Context;

    .line 131
    sget-object v0, Lp680;->a:Ljava/util/regex/Pattern;

    .line 132
    new-instance v0, Loey;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Loey;-><init>(Landroid/content/Context;B)V

    .line 133
    const-string p1, "phenotype"

    .line 134
    invoke-virtual {v0, p1}, Loey;->b1(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x4

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".pb"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Loey;->d1(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0}, Loey;->e1()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lvbs;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls1r;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lvbs;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 155
    invoke-static {p1}, Lyw60;->i(I)Lps1;

    move-result-object p1

    iput-object p1, p0, Lvbs;->c:Ljava/lang/Object;

    .line 156
    sget-object p1, Lyg5;->a:Lyg5;

    invoke-static {p1}, Lyw60;->j(Ljava/lang/Object;)Lss1;

    move-result-object p1

    iput-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static C(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public static n(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Leq1;->a:Landroid/util/Rational;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Leq1;->c:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/util/Size;

    .line 31
    .line 32
    new-instance v2, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/util/Rational;

    .line 66
    .line 67
    invoke-static {v4, v1}, Leq1;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v0
.end method

.method public static r(IZ)Landroid/util/Rational;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Undefined target aspect ratio: "

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SupportedOutputSizesCollector"

    .line 24
    .line 25
    invoke-static {p1, p0}, Llg60;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p0, Leq1;->c:Landroid/util/Rational;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Leq1;->d:Landroid/util/Rational;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p0, Leq1;->a:Landroid/util/Rational;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Leq1;->b:Landroid/util/Rational;

    .line 44
    .line 45
    return-object p0
.end method

.method public static s(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lvbs;->n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/util/Rational;

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/util/Size;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/util/Rational;

    .line 70
    .line 71
    invoke-static {v3, v1}, Leq1;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v0
.end method


# virtual methods
.method public A(Lfat;Lfvs;Ltbt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    instance-of v4, v3, Lwit;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Lwit;

    .line 17
    .line 18
    iget v6, v4, Lwit;->C:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v4, Lwit;->C:I

    .line 28
    .line 29
    :goto_0
    move-object v9, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lwit;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, Lwit;-><init>(Lvbs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v9, Lwit;->A:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget v4, v9, Lwit;->C:I

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eq v4, v12, :cond_2

    .line 51
    .line 52
    if-ne v4, v11, :cond_1

    .line 53
    .line 54
    iget-object v0, v9, Lwit;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ltft;

    .line 57
    .line 58
    iget-object v0, v9, Lwit;->y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Leet;

    .line 61
    .line 62
    iget-object v0, v9, Lwit;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lyb10;

    .line 65
    .line 66
    iget-object v0, v9, Lwit;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lyit;

    .line 69
    .line 70
    iget-object v0, v9, Lwit;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ltbt;

    .line 73
    .line 74
    iget-object v0, v9, Lwit;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lfvs;

    .line 77
    .line 78
    iget-object v0, v9, Lwit;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lfat;

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v6

    .line 92
    :cond_2
    iget-object v1, v9, Lwit;->y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Leet;

    .line 95
    .line 96
    iget-object v2, v9, Lwit;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lyb10;

    .line 99
    .line 100
    iget-object v4, v9, Lwit;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lyit;

    .line 103
    .line 104
    iget-object v5, v9, Lwit;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ltbt;

    .line 107
    .line 108
    iget-object v6, v9, Lwit;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lfvs;

    .line 111
    .line 112
    iget-object v7, v9, Lwit;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lfat;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v8, v1

    .line 120
    move-object v13, v4

    .line 121
    move-object v1, v7

    .line 122
    move-object v4, v3

    .line 123
    move-object v3, v2

    .line 124
    move-object v2, v6

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lvbs;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lfat;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, v2, Lfvs;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string v7, "Failed requirement."

    .line 146
    .line 147
    if-eqz v4, :cond_e

    .line 148
    .line 149
    invoke-static {}, Lgs30;->o()Lbet;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v3}, Lbet;->a(Ljava/lang/String;)Laet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v4, v4, Laet;->g:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_d

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lvbs;->z(Ljava/lang/String;)Lyit;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v13, v2}, Lyit;->a(Lfvs;)Lyb10;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    iget-object v15, v13, Lyit;->j:Ljava/util/List;

    .line 174
    .line 175
    iget-object v3, v14, Lyb10;->d:Llit;

    .line 176
    .line 177
    sget-object v4, Llit;->b:Llit;

    .line 178
    .line 179
    if-ne v3, v4, :cond_c

    .line 180
    .line 181
    iget-object v3, v14, Lyb10;->e:Lbit;

    .line 182
    .line 183
    sget-object v4, Lbit;->c:Lbit;

    .line 184
    .line 185
    if-eq v3, v4, :cond_c

    .line 186
    .line 187
    move-object v3, v15

    .line 188
    check-cast v3, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_5

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v8, v7

    .line 210
    check-cast v8, Lxb10;

    .line 211
    .line 212
    iget-object v8, v8, Lxb10;->a:Leet;

    .line 213
    .line 214
    iget-object v8, v8, Leet;->b:Ltbt;

    .line 215
    .line 216
    if-ne v8, v5, :cond_4

    .line 217
    .line 218
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lxb10;

    .line 244
    .line 245
    iget-object v4, v4, Lxb10;->b:Lu7t;

    .line 246
    .line 247
    sget-object v7, Lu7t;->d:Lu7t;

    .line 248
    .line 249
    if-ne v4, v7, :cond_7

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_7
    const-string v0, "A slot cannot be reused until its previous process death is confirmed"

    .line 253
    .line 254
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v6

    .line 258
    :cond_8
    :goto_4
    new-instance v16, Leet;

    .line 259
    .line 260
    iget-object v4, v14, Lyb10;->a:Levs;

    .line 261
    .line 262
    iget-wide v6, v13, Lyit;->c:J

    .line 263
    .line 264
    const-wide/16 v11, 0x1

    .line 265
    .line 266
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->addExact(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    sget-object v3, Lnbt;->b:Lkotlin/text/Regex;

    .line 271
    .line 272
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v8}, Lio00;->O(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, v16

    .line 287
    .line 288
    invoke-direct/range {v3 .. v8}, Leet;-><init>(Levs;Ltbt;JLjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Lvbs;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Lzit;

    .line 294
    .line 295
    iget-wide v4, v13, Lyit;->b:J

    .line 296
    .line 297
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move-object v5, v15

    .line 302
    check-cast v5, Ljava/util/Collection;

    .line 303
    .line 304
    new-instance v15, Lxb10;

    .line 305
    .line 306
    sget-object v17, Lu7t;->a:Lu7t;

    .line 307
    .line 308
    sget-object v21, Lbit;->a:Lbit;

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    invoke-direct/range {v15 .. v22}, Lxb10;-><init>(Leet;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v8, v16

    .line 322
    .line 323
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    const/16 v18, 0x1

    .line 328
    .line 329
    move-object v5, v14

    .line 330
    const/4 v14, 0x0

    .line 331
    move-wide/from16 v16, v6

    .line 332
    .line 333
    invoke-static/range {v13 .. v18}, Lkg60;->H(Lyit;Ljava/util/List;Ljava/util/List;JI)Lyit;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iput-object v1, v9, Lwit;->t:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iput-object v7, v9, Lwit;->u:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iput-object v7, v9, Lwit;->v:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iput-object v7, v9, Lwit;->w:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iput-object v7, v9, Lwit;->x:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v8, v9, Lwit;->y:Ljava/lang/Object;

    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    iput v7, v9, Lwit;->C:I

    .line 367
    .line 368
    invoke-virtual {v3, v4, v6, v1, v9}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v3, v10, :cond_9

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_9
    move-object v4, v3

    .line 376
    move-object v3, v5

    .line 377
    move-object/from16 v5, p3

    .line 378
    .line 379
    :goto_5
    check-cast v4, Ltft;

    .line 380
    .line 381
    instance-of v6, v4, Lqft;

    .line 382
    .line 383
    if-eqz v6, :cond_a

    .line 384
    .line 385
    new-instance v0, Lmft;

    .line 386
    .line 387
    check-cast v4, Lqft;

    .line 388
    .line 389
    iget-object v1, v4, Lqft;->a:Lpft;

    .line 390
    .line 391
    invoke-direct {v0, v1}, Lmft;-><init>(Lpft;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    iput-object v6, v9, Lwit;->t:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, v9, Lwit;->u:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v9, Lwit;->v:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v9, Lwit;->w:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v9, Lwit;->x:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iput-object v2, v9, Lwit;->y:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iput-object v2, v9, Lwit;->z:Ljava/lang/Object;

    .line 436
    .line 437
    const/4 v2, 0x2

    .line 438
    iput v2, v9, Lwit;->C:I

    .line 439
    .line 440
    invoke-virtual {v0, v1, v8, v9}, Lvbs;->x(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v10, :cond_b

    .line 445
    .line 446
    :goto_6
    return-object v10

    .line 447
    :cond_b
    return-object v0

    .line 448
    :cond_c
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v6

    .line 452
    :cond_d
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v6

    .line 456
    :cond_e
    invoke-static {v7}, Lpk;->m(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v6
.end method

.method public D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v1, p0, Lvbs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object p0, v2

    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public E(Lfat;Leet;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Leet;->a:Levs;

    .line 11
    .line 12
    iget-object v1, v1, Levs;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lvbs;->z(Ljava/lang/String;)Lyit;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, v2, Lyit;->j:Ljava/util/List;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v4, v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lxb10;

    .line 49
    .line 50
    iget-object v6, v6, Lxb10;->a:Leet;

    .line 51
    .line 52
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    move-object v4, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p0, "Collection contains more than one matching element."

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    if-eqz v3, :cond_6

    .line 70
    .line 71
    check-cast v4, Lxb10;

    .line 72
    .line 73
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lxb10;

    .line 78
    .line 79
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object p0, Lrft;->a:Lrft;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lzit;

    .line 91
    .line 92
    iget-wide v0, v2, Lyit;->b:J

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v2, Lyit;->j:Ljava/util/List;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lxb10;

    .line 126
    .line 127
    iget-object v5, v3, Lxb10;->a:Leet;

    .line 128
    .line 129
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    move-object v3, p3

    .line 136
    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    const/4 v7, 0x5

    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static/range {v2 .. v7}, Lkg60;->H(Lyit;Ljava/util/List;Ljava/util/List;JI)Lyit;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, v0, p2, p1, p4}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    const-string p0, "Collection contains no element matching the predicate."

    .line 154
    .line 155
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_7
    const-string p0, "Failed requirement."

    .line 160
    .line 161
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method

.method public F()Lw84;
    .locals 15

    .line 1
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lry70;

    .line 8
    .line 9
    iget-object v2, v1, Lry70;->f:Ldt10;

    .line 10
    .line 11
    iget-object v3, v1, Lry70;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v3}, Lby70;->K(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ln580;->y()Ln580;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lfvm;

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-direct {v0, v4, v1}, Lfvm;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lw84;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lw84;-><init>(Ln580;Lfvm;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    sget-object v3, Lvbs;->f:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sput-object v3, Lvbs;->f:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_10

    .line 56
    .line 57
    iget-object v3, v1, Lry70;->g:Lz580;

    .line 58
    .line 59
    invoke-virtual {v3}, Lz580;->b()Li580;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v5, v3, Li580;->c:Lr970;

    .line 64
    .line 65
    sget-object v6, Lh970;->e:Lh970;

    .line 66
    .line 67
    sget-object v7, Lpy70;->a:Lnn1;

    .line 68
    .line 69
    const-string v7, "#"

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    if-gez v7, :cond_3

    .line 78
    .line 79
    const-string v7, "@"

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    move-object v7, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string p0, "Invalid package name: "

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v9

    .line 99
    :cond_3
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :goto_0
    iget-boolean v10, v3, Li580;->h:Z

    .line 104
    .line 105
    const/4 v11, 0x4

    .line 106
    const/4 v12, 0x5

    .line 107
    if-eqz v10, :cond_8

    .line 108
    .line 109
    iget-boolean v10, v3, Li580;->a:Z

    .line 110
    .line 111
    if-eqz v10, :cond_7

    .line 112
    .line 113
    iget-object v10, v3, Li580;->b:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    invoke-virtual {v5}, Lr970;->c()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    iget-object v6, v3, Li580;->f:Ljava/util/List;

    .line 128
    .line 129
    move-object v10, v6

    .line 130
    check-cast v10, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_4

    .line 137
    .line 138
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    move v6, v12

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v6, v3, Li580;->g:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    const/4 v6, 0x6

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move v6, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move v6, v11

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    move v6, v4

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    const/16 v6, 0xe

    .line 163
    .line 164
    :goto_1
    const/4 v7, 0x7

    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    new-instance v3, Lfvm;

    .line 168
    .line 169
    invoke-direct {v3, v6}, Lfvm;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lv180;

    .line 173
    .line 174
    invoke-direct {v5, v9, v3}, Lv180;-><init>(Lz080;Lfvm;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_9
    :try_start_0
    iget-object v6, v3, Li580;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_b

    .line 186
    .line 187
    iget-object v6, v1, Lry70;->h:Ldt10;

    .line 188
    .line 189
    invoke-interface {v6}, Ldt10;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcsq;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcsq;->b()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_a

    .line 200
    .line 201
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 202
    .line 203
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 208
    .line 209
    new-array v8, v8, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v3, v5, v9, v6, v8}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lz080;->c:Lz080;

    .line 215
    .line 216
    new-instance v5, Lfvm;

    .line 217
    .line 218
    invoke-direct {v5, v4, v7}, Lfvm;-><init>(II)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Lv180;

    .line 222
    .line 223
    invoke-direct {v6, v3, v5}, Lv180;-><init>(Lz080;Lfvm;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    move-object v5, v6

    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :catch_0
    move-exception v3

    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :cond_a
    invoke-virtual {v6}, Lcsq;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 237
    .line 238
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 239
    .line 240
    :cond_b
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v10, v3, Li580;->d:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    add-int/2addr v13, v14

    .line 261
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    add-int/2addr v13, v14

    .line 270
    new-instance v14, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    new-instance v10, Ldlt;

    .line 289
    .line 290
    invoke-direct {v10, v5, v0}, Ldlt;-><init>(Lr970;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Landroid/net/Uri$Builder;

    .line 294
    .line 295
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string v13, "file"

    .line 299
    .line 300
    invoke-virtual {v5, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v10}, Ldlt;->s()Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    add-int/2addr v13, v14

    .line 325
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    add-int/2addr v13, v14

    .line 334
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    add-int/2addr v13, v14

    .line 339
    new-instance v14, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 373
    .line 374
    invoke-direct {v8, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    .line 387
    .line 388
    :try_start_1
    invoke-interface {v2}, Ldt10;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lk680;

    .line 393
    .line 394
    new-instance v10, Lqp9;

    .line 395
    .line 396
    iget-object v3, v3, Li580;->k:Lb180;

    .line 397
    .line 398
    invoke-virtual {v3}, Lb180;->r()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/16 v13, 0xd

    .line 403
    .line 404
    invoke-direct {v10, v13, v3}, Lqp9;-><init>(BZ)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v5, v10}, Lk680;->a(Landroid/net/Uri;Li680;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lz080;

    .line 412
    .line 413
    new-instance v5, Lfvm;

    .line 414
    .line 415
    const/4 v8, 0x2

    .line 416
    invoke-direct {v5, v12, v8}, Lfvm;-><init>(II)V

    .line 417
    .line 418
    .line 419
    new-instance v8, Lv180;

    .line 420
    .line 421
    invoke-direct {v8, v3, v5}, Lv180;-><init>(Lz080;Lfvm;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ldb70; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    .line 423
    .line 424
    :try_start_2
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 425
    .line 426
    .line 427
    move-object v5, v8

    .line 428
    goto :goto_6

    .line 429
    :catchall_0
    move-exception v3

    .line 430
    goto :goto_4

    .line 431
    :catch_1
    move-exception v3

    .line 432
    :try_start_3
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 433
    .line 434
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const-string v10, "Failed to parse snapshot from shared storage for %s"

    .line 439
    .line 440
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-static {v5, v8, v3, v10, v12}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lfvm;

    .line 448
    .line 449
    const/16 v5, 0x9

    .line 450
    .line 451
    invoke-direct {v3, v5}, Lfvm;-><init>(I)V

    .line 452
    .line 453
    .line 454
    new-instance v5, Lv180;

    .line 455
    .line 456
    invoke-direct {v5, v9, v3}, Lv180;-><init>(Lz080;Lfvm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 457
    .line 458
    .line 459
    :goto_3
    :try_start_4
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :catch_2
    :try_start_5
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 464
    .line 465
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const-string v8, "Shared storage file not found for %s"

    .line 470
    .line 471
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-static {v3, v5, v9, v8, v10}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lfvm;

    .line 479
    .line 480
    const/16 v5, 0x8

    .line 481
    .line 482
    invoke-direct {v3, v5}, Lfvm;-><init>(I)V

    .line 483
    .line 484
    .line 485
    new-instance v5, Lv180;

    .line 486
    .line 487
    invoke-direct {v5, v9, v3}, Lv180;-><init>(Lz080;Lfvm;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :goto_4
    :try_start_6
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 492
    .line 493
    .line 494
    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 495
    :goto_5
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 496
    .line 497
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const-string v10, "Failed to read shared file for %s"

    .line 506
    .line 507
    invoke-static {v5, v6, v3, v10, v8}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v3, Lz080;->c:Lz080;

    .line 511
    .line 512
    new-instance v5, Lfvm;

    .line 513
    .line 514
    const/16 v6, 0xa

    .line 515
    .line 516
    invoke-direct {v5, v4, v6}, Lfvm;-><init>(II)V

    .line 517
    .line 518
    .line 519
    new-instance v6, Lv180;

    .line 520
    .line 521
    invoke-direct {v6, v3, v5}, Lv180;-><init>(Lz080;Lfvm;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :goto_6
    iget-object v3, v5, Lv180;->b:Lfvm;

    .line 527
    .line 528
    iget-object v5, v5, Lv180;->a:Lz080;

    .line 529
    .line 530
    if-eqz v5, :cond_c

    .line 531
    .line 532
    new-instance p0, Lw84;

    .line 533
    .line 534
    invoke-direct {p0, v5, v3}, Lw84;-><init>(Lz080;Lfvm;)V

    .line 535
    .line 536
    .line 537
    return-object p0

    .line 538
    :cond_c
    iget v3, v3, Lfvm;->b:I

    .line 539
    .line 540
    :try_start_7
    invoke-interface {v2}, Ldt10;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lk680;

    .line 545
    .line 546
    iget-object v5, p0, Lvbs;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v5, Landroid/net/Uri;

    .line 549
    .line 550
    invoke-static {}, Ln580;->y()Ln580;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v6, v7}, Lqa70;->q(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Lec70;

    .line 559
    .line 560
    sget-object v7, Lda70;->b:Lda70;

    .line 561
    .line 562
    sget v7, Lm970;->a:I

    .line 563
    .line 564
    sget-object v7, Lda70;->c:Lda70;

    .line 565
    .line 566
    invoke-virtual {v2, v5}, Lk680;->b(Landroid/net/Uri;)Lh680;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2}, Lmh60;->d(Lh680;)Ljava/io/InputStream;

    .line 571
    .line 572
    .line 573
    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 574
    :try_start_8
    check-cast v6, Lma70;

    .line 575
    .line 576
    invoke-virtual {v6, v2, v7}, Lma70;->a(Ljava/io/InputStream;Lda70;)Lqa70;

    .line 577
    .line 578
    .line 579
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 580
    if-eqz v2, :cond_d

    .line 581
    .line 582
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 583
    .line 584
    .line 585
    :cond_d
    check-cast v5, Ln580;

    .line 586
    .line 587
    new-instance v2, Lfvm;

    .line 588
    .line 589
    invoke-direct {v2, v11, v3}, Lfvm;-><init>(II)V

    .line 590
    .line 591
    .line 592
    new-instance v3, Lw84;

    .line 593
    .line 594
    invoke-direct {v3, v5, v2}, Lw84;-><init>(Ln580;Lfvm;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :catchall_1
    move-exception v3

    .line 599
    if-eqz v2, :cond_e

    .line 600
    .line 601
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :catchall_2
    move-exception v2

    .line 606
    :try_start_b
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    :cond_e
    :goto_7
    throw v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 610
    :catch_3
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 611
    .line 612
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const-string v3, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 621
    .line 622
    invoke-static {v2, v1, v9, v3, v0}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0}, Lvbs;->K()Z

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    if-eqz p0, :cond_f

    .line 630
    .line 631
    sget-object p0, Lz080;->c:Lz080;

    .line 632
    .line 633
    new-instance v0, Lfvm;

    .line 634
    .line 635
    const/16 v1, 0x10

    .line 636
    .line 637
    invoke-direct {v0, v4, v1}, Lfvm;-><init>(II)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Lw84;

    .line 641
    .line 642
    invoke-direct {v3, p0, v0}, Lw84;-><init>(Lz080;Lfvm;)V

    .line 643
    .line 644
    .line 645
    goto :goto_8

    .line 646
    :cond_f
    invoke-static {}, Ln580;->y()Ln580;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    new-instance v0, Lfvm;

    .line 651
    .line 652
    const/16 v1, 0xb

    .line 653
    .line 654
    invoke-direct {v0, v4, v1}, Lfvm;-><init>(II)V

    .line 655
    .line 656
    .line 657
    new-instance v3, Lw84;

    .line 658
    .line 659
    invoke-direct {v3, p0, v0}, Lw84;-><init>(Ln580;Lfvm;)V

    .line 660
    .line 661
    .line 662
    :goto_8
    return-object v3

    .line 663
    :cond_10
    invoke-static {}, Ln580;->y()Ln580;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    new-instance v0, Lfvm;

    .line 668
    .line 669
    const/16 v1, 0x12

    .line 670
    .line 671
    invoke-direct {v0, v4, v1}, Lfvm;-><init>(II)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Lw84;

    .line 675
    .line 676
    invoke-direct {v1, p0, v0}, Lw84;-><init>(Ln580;Lfvm;)V

    .line 677
    .line 678
    .line 679
    return-object v1
.end method

.method public G()Lfo70;
    .locals 4

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llo70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lvbs;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ll870;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Llo70;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lj870;

    .line 19
    .line 20
    iget-object v2, v2, Lj870;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Llo70;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llo70;

    .line 47
    .line 48
    invoke-virtual {v0}, Llo70;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Llo70;

    .line 70
    .line 71
    iget-object v0, v0, Llo70;->d:Lgwh;

    .line 72
    .line 73
    sget-object v2, Lgwh;->g:Lgwh;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Le480;->a:Lj870;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Lgwh;->f:Lgwh;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Le480;->a(I)Lj870;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Lgwh;->e:Lgwh;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Le480;->b(I)Lj870;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Lfo70;

    .line 114
    .line 115
    iget-object v2, p0, Lvbs;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Llo70;

    .line 118
    .line 119
    iget-object v3, p0, Lvbs;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ll870;

    .line 122
    .line 123
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Lfo70;-><init>(Llo70;Ll870;Lj870;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "Unknown AesEaxParameters.Variant: "

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    const-string p0, "Key size mismatch"

    .line 146
    .line 147
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 152
    .line 153
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public H(Lie80;Ljava/lang/Object;Lkf80;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpf80;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-byte p0, p0, Lpf80;->a:B

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p1, Lie80;->d:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lc970;->b:Lzi;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lc970;

    .line 31
    .line 32
    iget p0, p0, Lc970;->a:I

    .line 33
    .line 34
    if-le p0, v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p1, Lie80;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, p2, p0}, Lkf80;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, p2, p3}, Lie80;->b(Ljava/lang/Object;Lkf80;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    :pswitch_0
    return-void

    .line 46
    :cond_1
    iget-boolean p0, p1, Lie80;->d:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lc970;->b:Lzi;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lc970;

    .line 57
    .line 58
    iget p0, p0, Lc970;->a:I

    .line 59
    .line 60
    if-le p0, v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p1, Lie80;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p3, p2, p0}, Lkf80;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1, p2, p3}, Lie80;->b(Ljava/lang/Object;Lkf80;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized I(IJJI)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lvbs;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqu70;

    .line 7
    .line 8
    iget-object v0, v0, Lqu70;->k:Lhdv;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lvbs;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lvbs;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Li1k;

    .line 50
    .line 51
    new-instance v4, Lsj20;

    .line 52
    .line 53
    new-instance v5, Lflo;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move-wide/from16 v9, p2

    .line 65
    .line 66
    move-wide/from16 v11, p4

    .line 67
    .line 68
    move/from16 v16, p6

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lflo;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Lflo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v6, v5}, Lsj20;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Li1k;->d(Lsj20;)Lcom/google/android/gms/tasks/Task;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lck0;

    .line 90
    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    invoke-direct {v4, v1, v2, v3, v5}, Lck0;-><init>(Ljava/lang/Object;JB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0
.end method

.method public J(Lie80;Ljava/util/Iterator;Lkf80;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrf80;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lrf80;->a(Lie80;Ljava/util/Iterator;Lkf80;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrf80;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lrf80;->a(Lie80;Ljava/util/Iterator;Lkf80;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1, v0, p3}, Lvbs;->H(Lie80;Ljava/lang/Object;Lkf80;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lry70;

    .line 4
    .line 5
    iget-object p0, p0, Lry70;->g:Lz580;

    .line 6
    .line 7
    invoke-virtual {p0}, Lz580;->c()Lg180;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lg180;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lg180;->y()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/AbstractCollection;

    .line 22
    .line 23
    sget-object v0, Lh970;->e:Lh970;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public a(ILjava/lang/Throwable;[B)V
    .locals 7

    .line 1
    iget-object p3, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lqy70;

    .line 4
    .line 5
    invoke-virtual {p3}, Lhp70;->L2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly280;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lv0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lqu70;

    .line 30
    .line 31
    iget-object p1, p1, Lqu70;->f:Lyr70;

    .line 32
    .line 33
    invoke-static {p1}, Lqu70;->g(Lxv70;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 37
    .line 38
    iget-wide v1, v0, Ly280;->d:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lbz70;->c:Lbz70;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lv0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lqu70;

    .line 55
    .line 56
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 57
    .line 58
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 62
    .line 63
    iget-wide v2, v0, Ly280;->d:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lhq70;->u:Lgq70;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lbz70;->e:Lbz70;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lbz70;->d:Lbz70;

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object p2, p3, Lv0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lqu70;

    .line 119
    .line 120
    invoke-virtual {p2}, Lqu70;->i()Lk180;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Lub70;

    .line 125
    .line 126
    iget-wide v3, v0, Ly280;->d:J

    .line 127
    .line 128
    iget-byte v2, p1, Lbz70;->a:B

    .line 129
    .line 130
    iget-wide v5, v0, Ly280;->i:J

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Lub70;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lhp70;->L2()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Loq70;->M2()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {p2, v0}, Lk180;->a3(Z)Lu580;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lyu70;

    .line 147
    .line 148
    const/4 v5, 0x7

    .line 149
    invoke-direct {v2, p2, v0, v1, v5}, Lyu70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v2}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p3, Lv0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lqu70;

    .line 158
    .line 159
    iget-object p2, p2, Lqu70;->f:Lyr70;

    .line 160
    .line 161
    invoke-static {p2}, Lqu70;->g(Lxv70;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 165
    .line 166
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    const-string v0, "[sgtm] Updated status for row_id"

    .line 171
    .line 172
    invoke-virtual {p2, p3, v0, p1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    monitor-enter p0

    .line 176
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    throw p1
.end method

.method public b(ILjava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Builder.setCollectURL(int type,String collectURL) is execute.TYPE : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lr270;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lts60;->i:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    const-string v3, ""

    .line 23
    .line 24
    const-string v4, "hmsSdk"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    if-ge v2, v6, :cond_c

    .line 30
    .line 31
    aget-object v6, v0, v2

    .line 32
    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const-string v8, "url is null"

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    invoke-static {v4, v8}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, p2

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    const/4 v7, 0x0

    .line 47
    :try_start_0
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {p2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "http:"

    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v9, Ljava/net/URI;

    .line 69
    .line 70
    invoke-direct {v9, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    goto :goto_3

    .line 78
    :catch_0
    move-exception v9

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    const-string v9, "url don\'t starts with https"

    .line 81
    .line 82
    invoke-static {v4, v9}, Lr270;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v11, "getHostByURI error : "

    .line 89
    .line 90
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v4, v9}, Lr270;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_a

    .line 112
    .line 113
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const-string v10, "."

    .line 126
    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    const-string v8, "\\."

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    array-length v9, v8

    .line 136
    const/4 v11, 0x2

    .line 137
    if-ge v9, v11, :cond_4

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    new-instance v3, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 143
    .line 144
    .line 145
    array-length v9, v8

    .line 146
    sub-int/2addr v9, v11

    .line 147
    aget-object v9, v8, v9

    .line 148
    .line 149
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    array-length v9, v8

    .line 156
    sub-int/2addr v9, v5

    .line 157
    aget-object v8, v8, v9

    .line 158
    .line 159
    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-static {v4, v8}, Lr270;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v3, v7

    .line 171
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    const-string v3, "get urlLastNStr is null"

    .line 178
    .line 179
    :goto_5
    invoke-static {v4, v3}, Lr270;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_6
    move v3, v1

    .line 183
    goto :goto_b

    .line 184
    :cond_7
    invoke-static {v7}, Lfo00;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    move v3, v5

    .line 195
    goto :goto_b

    .line 196
    :cond_8
    invoke-static {v3}, Lfo00;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    sub-int/2addr v6, v3

    .line 215
    invoke-virtual {v7, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_9

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const-string v6, "^[A-Za-z0-9.-]+$"

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    goto :goto_b

    .line 233
    :catch_1
    move-exception v3

    .line 234
    goto :goto_7

    .line 235
    :catch_2
    move-exception v3

    .line 236
    goto :goto_9

    .line 237
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v7, "Exception : "

    .line 240
    .line 241
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    goto :goto_5

    .line 256
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v7, "IndexOutOfBoundsException"

    .line 259
    .line 260
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    :goto_a
    const-string v3, "url or whitelistHash is null"

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_b
    if-eqz v3, :cond_b

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_c
    move-object p2, v3

    .line 275
    :goto_c
    if-eqz p1, :cond_e

    .line 276
    .line 277
    if-eq p1, v5, :cond_d

    .line 278
    .line 279
    const-string p0, "Builder.setCollectURL(int type,String collectURL): invalid type!"

    .line 280
    .line 281
    invoke-static {v4, p0}, Lr270;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_d
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 286
    .line 287
    :goto_d
    check-cast p0, La170;

    .line 288
    .line 289
    iput-object p2, p0, La170;->a:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_e
    iget-object p0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :goto_e
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lag60;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lag60;-><init>(Lvbs;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p1, v0, Lag60;->c:Ll4z;

    .line 20
    .line 21
    const-wide/16 v0, 0x3e8

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lvbs;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lpd80;

    .line 12
    .line 13
    const-string v3, "agc_"

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"

    .line 18
    .line 19
    invoke-static {v1, v0, v3, v2}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v2, "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"

    .line 24
    .line 25
    invoke-static {v1, v0, v3, v2}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v2, "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"

    .line 30
    .line 31
    invoke-static {v1, v0, v3, v2}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-string v2, "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"

    .line 36
    .line 37
    invoke-static {v1, v0, v3, v2}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v4, Ldp60;

    .line 42
    .line 43
    const-string v10, "PBKDF2WithHmacSHA1"

    .line 44
    .line 45
    const/16 v5, 0x1388

    .line 46
    .line 47
    invoke-direct/range {v4 .. v10}, Ldp60;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lpd80;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Lpd80;-><init>(Ldp60;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lvbs;->d:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    invoke-static {v1, v0, v3, p1}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2, p0}, Lpd80;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public e(ILz7j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/support/api/PendingResultImpl;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/support/api/PendingResultImpl;->a(Lcom/huawei/hms/support/api/PendingResultImpl;ILz7j;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lral;

    .line 11
    .line 12
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/huawei/hms/support/api/client/ResultCallback;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hms/support/api/PendingResultImpl;->b(Lcom/huawei/hms/support/api/PendingResultImpl;)Lcom/huawei/hms/support/api/client/Result;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lb480;

    .line 5
    .line 6
    iget-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Lb480;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ll230;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, v0, v3, v2}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvbs;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lhf00;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {v2, v0}, Lhf00;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lfxz;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v3, v0}, Lfxz;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lit60;

    .line 21
    .line 22
    invoke-virtual {v0}, Lit60;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lo1a;

    .line 28
    .line 29
    iget-object v0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lvp9;

    .line 32
    .line 33
    invoke-virtual {v0}, Lvp9;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lz72;

    .line 39
    .line 40
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lw830;

    .line 43
    .line 44
    invoke-virtual {p0}, Lw830;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v6, p0

    .line 49
    check-cast v6, Lw830;

    .line 50
    .line 51
    new-instance v1, Lv330;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lv330;-><init>(Lfg5;Lfg5;Lo1a;Lz72;Lw830;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    new-instance v0, Lwiw;

    .line 58
    .line 59
    iget-object v1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lgdv;

    .line 62
    .line 63
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ls5y;

    .line 68
    .line 69
    iget-object v2, p0, Lvbs;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lgdv;

    .line 72
    .line 73
    invoke-interface {v2}, Lgdv;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    .line 78
    .line 79
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lod50;

    .line 82
    .line 83
    invoke-virtual {p0}, Lod50;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Liv20;

    .line 88
    .line 89
    sget-object v3, Ljj3;->i:Ljj3;

    .line 90
    .line 91
    invoke-direct {v0, v2, v1, v3, p0}, Ll200;-><init>(Landroid/bluetooth/BluetoothGatt;Ls5y;Ljj3;Liv20;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxth;

    .line 4
    .line 5
    iget-object p0, p0, Lxth;->a:Liua;

    .line 6
    .line 7
    invoke-static {p0}, Lysk;->B(Liua;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "HMAC-DRBG-"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public h(Ljava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr50;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    instance-of v2, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcr50;->n:Lnkw;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lfc4;->e(Ljava/lang/String;)Lfc4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Lnkw;->f(ILfc4;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v2, p1, [B

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcr50;->n:Lnkw;

    .line 30
    .line 31
    check-cast p1, [B

    .line 32
    .line 33
    invoke-static {p1}, Lfc4;->h([B)Lfc4;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v0, v2, p1}, Lnkw;->f(ILfc4;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    sget-object p1, Lcr50;->o:Ljava/util/logging/Logger;

    .line 43
    .line 44
    const-string/jumbo v0, "websocket closed before we could write"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object p1, p0, Lvbs;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, [I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget v2, p1, v0

    .line 56
    .line 57
    sub-int/2addr v2, v1

    .line 58
    aput v2, p1, v0

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ll4z;

    .line 65
    .line 66
    invoke-virtual {p0}, Ll4z;->run()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lag60;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lag60;->a:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Lag60;->d:Lvbs;

    .line 39
    .line 40
    iget-object v2, v2, Lvbs;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v3, v1, Lag60;->c:Ll4z;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lag60;->d:Lvbs;

    .line 50
    .line 51
    iget-object v2, v2, Lvbs;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    iget-object v1, v1, Lag60;->b:Ll230;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm1y;

    .line 4
    .line 5
    iget-object v1, p0, Lvbs;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/widgets/b0;

    .line 8
    .line 9
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lm1y;->m(Lm1y;Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ltx5;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Ltx5;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lm1y;->s(Lay5;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm1y;

    .line 4
    .line 5
    iget-object v1, p0, Lvbs;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/haima/hmcp/widgets/b0;

    .line 8
    .line 9
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lm1y;->m(Lm1y;Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v2, "success="

    .line 21
    .line 22
    const-string v3, ", msg="

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "contron_result"

    .line 29
    .line 30
    const-string v4, "team_guest"

    .line 31
    .line 32
    invoke-static {v3, v4, v1, v2}, Lp09;->y(Ljava/lang/String;Ljava/lang/String;Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lm1y;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    new-instance v1, Lvx5;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lvx5;-><init>(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lm1y;->s(Lay5;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p2, Lux5;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-string p1, ""

    .line 55
    .line 56
    :cond_2
    const-string v1, "contron_failed"

    .line 57
    .line 58
    invoke-direct {p2, p0, v1, p1}, Lux5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lm1y;->s(Lay5;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public l(Lb3c;)Lsby;
    .locals 7

    .line 1
    new-instance v0, Lyth;

    .line 2
    .line 3
    iget-object v1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxth;

    .line 6
    .line 7
    iget-object v2, p0, Lvbs;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lps30;->a:Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-virtual {v1}, Lxth;->getAlgorithmName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lps30;->a:Ljava/util/Hashtable;

    .line 25
    .line 26
    const-string v5, "/"

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v4, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    if-gt v5, v3, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Lb3c;->entropySize()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-lt v3, v5, :cond_2

    .line 57
    .line 58
    iput-short v5, v0, Lyth;->f:S

    .line 59
    .line 60
    iput-object p1, v0, Lyth;->d:Lb3c;

    .line 61
    .line 62
    iput-object v1, v0, Lyth;->e:Lxth;

    .line 63
    .line 64
    invoke-interface {p1}, Lb3c;->getEntropy()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length v3, p1

    .line 69
    add-int/lit8 v5, v5, 0x7

    .line 70
    .line 71
    div-int/lit8 v5, v5, 0x8

    .line 72
    .line 73
    if-lt v3, v5, :cond_1

    .line 74
    .line 75
    invoke-static {p1, p0, v2}, Lil60;->u([B[B[B)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget p1, v1, Lxth;->b:I

    .line 80
    .line 81
    new-array v1, p1, [B

    .line 82
    .line 83
    iput-object v1, v0, Lyth;->a:[B

    .line 84
    .line 85
    new-array p1, p1, [B

    .line 86
    .line 87
    iput-object p1, v0, Lyth;->b:[B

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0, v6}, Lyth;->c([BB)V

    .line 94
    .line 95
    .line 96
    if-eqz p0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0, p0, v1}, Lyth;->c([BB)V

    .line 99
    .line 100
    .line 101
    :cond_0
    const-wide/16 p0, 0x1

    .line 102
    .line 103
    iput-wide p0, v0, Lyth;->c:J

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_1
    const-string p0, "Insufficient entropy provided by entropy source"

    .line 107
    .line 108
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :cond_2
    const-string p0, "Not enough entropy for security strength required"

    .line 113
    .line 114
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_3
    const-string p0, "Requested security strength is not supported by the derivation function"

    .line 119
    .line 120
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v4
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnx10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lkvd;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lkvd;->bindNull(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    check-cast v3, Lkvd;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lkvd;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/database/sqlite/SQLiteProgram;

    .line 35
    .line 36
    invoke-virtual {v3, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    move-object p1, v1

    .line 43
    check-cast p1, Llvd;

    .line 44
    .line 45
    invoke-virtual {p1}, Llvd;->b()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lmuz;->c(Lwt10;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public o(Ldc70;)V
    .locals 7

    .line 1
    check-cast p1, Lne70;

    .line 2
    .line 3
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbk3;

    .line 6
    .line 7
    iget-object p1, p1, Lne70;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, v0, Lbk3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lvbs;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lhb60;

    .line 14
    .line 15
    iget-object p1, p1, Lhb60;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lvp9;

    .line 18
    .line 19
    new-instance v1, Lm2q;

    .line 20
    .line 21
    iget-object v2, p0, Lvbs;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lmd30;

    .line 25
    .line 26
    const/16 v6, 0x18

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v4, p0

    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v1 .. v6}, Lm2q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lvp9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxb70;

    .line 37
    .line 38
    iget-object p1, p1, Lvp9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "/verifyPhoneNumber"

    .line 43
    .line 44
    invoke-virtual {p0, v2, p1}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v2, Lwf70;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lw830;

    .line 56
    .line 57
    invoke-static {p1, v0, v1, v2, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lb3y;

    .line 4
    .line 5
    iget-object v0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object p1, p1, Lb3y;->a:Luxz;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1, v0}, Luxz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method

.method public p(Lfk30;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbn4;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lijj;

    .line 7
    .line 8
    sget-object v2, Lijj;->Ep:Lo52;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object v2, Lijj;->Dp:Lo52;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljgx;

    .line 36
    .line 37
    sget-object v4, Lijj;->Cp:Lo52;

    .line 38
    .line 39
    invoke-interface {v1, v4, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Lpij;->m()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/util/Pair;

    .line 66
    .line 67
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v5, :cond_2

    .line 76
    .line 77
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, [Landroid/util/Size;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    :goto_1
    if-nez v4, :cond_4

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v5}, Lbn4;->u(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lq08;

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-direct {v4, v6}, Lq08;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v7, "SupportedOutputSizesCollector"

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v8, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 122
    .line 123
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, "."

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v7, v4}, Llg60;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    if-nez v2, :cond_19

    .line 143
    .line 144
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lzsh;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lq08;

    .line 161
    .line 162
    invoke-direct {v0, v6}, Lq08;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lijj;

    .line 174
    .line 175
    sget-object v2, Lijj;->Bp:Lo52;

    .line 176
    .line 177
    invoke-interface {p1, v2, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/util/Size;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroid/util/Size;

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    invoke-static {v4}, Lp300;->a(Landroid/util/Size;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    mul-int/2addr v8, v7

    .line 204
    if-ge v5, v8, :cond_9

    .line 205
    .line 206
    :cond_8
    move-object v2, v4

    .line 207
    :cond_9
    invoke-virtual {p0, p1}, Lzsh;->a(Lijj;)Landroid/util/Size;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v5, Lp300;->b:Landroid/util/Size;

    .line 212
    .line 213
    invoke-static {v5}, Lp300;->a(Landroid/util/Size;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v2}, Lp300;->a(Landroid/util/Size;)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-ge v8, v7, :cond_a

    .line 222
    .line 223
    sget-object v5, Lp300;->a:Landroid/util/Size;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    if-eqz v4, :cond_b

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    mul-int/2addr v9, v8

    .line 237
    if-ge v9, v7, :cond_b

    .line 238
    .line 239
    move-object v5, v4

    .line 240
    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_d

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Landroid/util/Size;

    .line 255
    .line 256
    invoke-static {v8}, Lp300;->a(Landroid/util/Size;)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    mul-int/2addr v11, v10

    .line 269
    if-gt v9, v11, :cond_c

    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    mul-int/2addr v10, v9

    .line 280
    invoke-static {v5}, Lp300;->a(Landroid/util/Size;)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-lt v10, v9, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-nez v9, :cond_c

    .line 291
    .line 292
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_18

    .line 301
    .line 302
    sget-object v1, Lijj;->vp:Lo52;

    .line 303
    .line 304
    invoke-interface {p1, v1}, Lyiw;->f(Lo52;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    invoke-interface {p1, v1}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget-boolean v2, p0, Lzsh;->c:Z

    .line 321
    .line 322
    invoke-static {v1, v2}, Lvbs;->r(IZ)Landroid/util/Rational;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto :goto_5

    .line 327
    :cond_e
    invoke-virtual {p0, p1}, Lzsh;->a(Lijj;)Landroid/util/Size;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_11

    .line 332
    .line 333
    invoke-static {v0}, Lvbs;->n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Landroid/util/Rational;

    .line 352
    .line 353
    invoke-static {v5, v1}, Leq1;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_f

    .line 358
    .line 359
    move-object v1, v5

    .line 360
    goto :goto_5

    .line 361
    :cond_10
    new-instance v2, Landroid/util/Rational;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-direct {v2, v5, v1}, Landroid/util/Rational;-><init>(II)V

    .line 372
    .line 373
    .line 374
    move-object v1, v2

    .line 375
    goto :goto_5

    .line 376
    :cond_11
    move-object v1, v3

    .line 377
    :goto_5
    if-nez v4, :cond_12

    .line 378
    .line 379
    sget-object v2, Lijj;->Ap:Lo52;

    .line 380
    .line 381
    invoke-interface {p1, v2, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    move-object v4, p1

    .line 386
    check-cast v4, Landroid/util/Size;

    .line 387
    .line 388
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v2, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    if-nez v1, :cond_13

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 401
    .line 402
    .line 403
    if-eqz v4, :cond_17

    .line 404
    .line 405
    invoke-static {p1, v4, v6}, Lvbs;->B(Ljava/util/List;Landroid/util/Size;Z)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :cond_13
    invoke-static {v0}, Lvbs;->s(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-eqz v4, :cond_14

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_14

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Landroid/util/Rational;

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/util/List;

    .line 440
    .line 441
    invoke-static {v3, v4, v6}, Lvbs;->B(Ljava/util/List;Landroid/util/Size;Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Ldq1;

    .line 455
    .line 456
    iget-object p0, p0, Lzsh;->d:Ljava/io/Serializable;

    .line 457
    .line 458
    check-cast p0, Landroid/util/Rational;

    .line 459
    .line 460
    invoke-direct {v3, v1, p0}, Ldq1;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_17

    .line 475
    .line 476
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Landroid/util/Rational;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_15

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Landroid/util/Size;

    .line 503
    .line 504
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_16

    .line 509
    .line 510
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_17
    return-object p1

    .line 515
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 516
    .line 517
    new-instance p1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v0, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 520
    .line 521
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v0, "\nmaxSize = "

    .line 528
    .line 529
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, "\ninitial size list: "

    .line 536
    .line 537
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p0

    .line 551
    :cond_19
    move-object v2, p1

    .line 552
    check-cast v2, Lijj;

    .line 553
    .line 554
    sget-object v5, Lijj;->Bp:Lo52;

    .line 555
    .line 556
    invoke-interface {v2, v5, v3}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Landroid/util/Size;

    .line 561
    .line 562
    invoke-interface {v1, v4}, Lijj;->O(I)I

    .line 563
    .line 564
    .line 565
    sget-object v3, Lfk30;->pr:Lo52;

    .line 566
    .line 567
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-interface {p1, v3, v5}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_1a

    .line 580
    .line 581
    invoke-interface {p1}, Lpij;->m()I

    .line 582
    .line 583
    .line 584
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v5, "useCaseConfig = "

    .line 587
    .line 588
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string p1, ", candidateSizes = "

    .line 595
    .line 596
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-static {v7, p1}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object p1, Lijj;->Dp:Lo52;

    .line 610
    .line 611
    invoke-interface {v1, p1}, Lyiw;->h(Lo52;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Ljgx;

    .line 616
    .line 617
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Landroid/util/Rational;

    .line 620
    .line 621
    iget-object v1, p1, Ljgx;->a:Lyxr;

    .line 622
    .line 623
    invoke-static {v0}, Lvbs;->s(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz p0, :cond_1b

    .line 628
    .line 629
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-lt v3, v5, :cond_1c

    .line 638
    .line 639
    :cond_1b
    move v3, v6

    .line 640
    goto :goto_8

    .line 641
    :cond_1c
    move v3, v4

    .line 642
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v4, v3}, Lvbs;->r(IZ)Landroid/util/Rational;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 656
    .line 657
    .line 658
    new-instance v5, Ldq1;

    .line 659
    .line 660
    invoke-direct {v5, v1, p0}, Ldq1;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 664
    .line 665
    .line 666
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 667
    .line 668
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_1d

    .line 680
    .line 681
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Landroid/util/Rational;

    .line 686
    .line 687
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Ljava/util/List;

    .line 692
    .line 693
    invoke-virtual {p0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_1d
    if-eqz v2, :cond_20

    .line 698
    .line 699
    sget-object v0, Lp300;->a:Landroid/util/Size;

    .line 700
    .line 701
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    mul-int/2addr v1, v0

    .line 710
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_20

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Landroid/util/Rational;

    .line 729
    .line 730
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Ljava/util/List;

    .line 735
    .line 736
    new-instance v3, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    :cond_1e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    if-eqz v7, :cond_1f

    .line 750
    .line 751
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    check-cast v7, Landroid/util/Size;

    .line 756
    .line 757
    invoke-static {v7}, Lp300;->a(Landroid/util/Size;)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    if-gt v8, v1, :cond_1e

    .line 762
    .line 763
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_20
    iget-object p1, p1, Ljgx;->b:Lkgx;

    .line 775
    .line 776
    if-nez p1, :cond_21

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :cond_22
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_29

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Landroid/util/Rational;

    .line 798
    .line 799
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_23

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_23
    iget-boolean v2, p1, Lkgx;->b:Z

    .line 813
    .line 814
    sget-object v3, Lkgx;->c:Lkgx;

    .line 815
    .line 816
    if-eq p1, v3, :cond_22

    .line 817
    .line 818
    iget-object v3, p1, Lkgx;->a:Landroid/util/Size;

    .line 819
    .line 820
    if-eqz v2, :cond_28

    .line 821
    .line 822
    if-eq v2, v6, :cond_27

    .line 823
    .line 824
    const/4 v5, 0x2

    .line 825
    if-eq v2, v5, :cond_26

    .line 826
    .line 827
    const/4 v5, 0x3

    .line 828
    if-eq v2, v5, :cond_25

    .line 829
    .line 830
    const/4 v5, 0x4

    .line 831
    if-eq v2, v5, :cond_24

    .line 832
    .line 833
    goto :goto_c

    .line 834
    :cond_24
    invoke-static {v1, v3, v4}, Lvbs;->C(Ljava/util/List;Landroid/util/Size;Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_25
    invoke-static {v1, v3, v6}, Lvbs;->C(Ljava/util/List;Landroid/util/Size;Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_26
    invoke-static {v1, v3, v4}, Lvbs;->B(Ljava/util/List;Landroid/util/Size;Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_27
    invoke-static {v1, v3, v6}, Lvbs;->B(Ljava/util/List;Landroid/util/Size;Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_28
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 855
    .line 856
    .line 857
    if-eqz v2, :cond_22

    .line 858
    .line 859
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_29
    :goto_d
    new-instance p1, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 869
    .line 870
    .line 871
    move-result-object p0

    .line 872
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    :cond_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_2c

    .line 881
    .line 882
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Ljava/util/List;

    .line 887
    .line 888
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    :cond_2b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_2a

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Landroid/util/Size;

    .line 903
    .line 904
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_2b

    .line 909
    .line 910
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_2c
    return-object p1
.end method

.method public q(Ljava/lang/String;)Llx10;
    .locals 4

    .line 1
    iget-object p0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lp1y;->a(ILjava/lang/String;)Lp1y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lp1y;->bindNull(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lp1y;->b(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lg0y;->query(Lrt10;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    const-string/jumbo v0, "work_spec_id"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v2, "system_id"

    .line 37
    .line 38
    invoke-static {p0, v2}, Ls9k;->v(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v2, Llx10;

    .line 57
    .line 58
    invoke-direct {v2, p1, v0}, Llx10;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object p1, v2

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lp1y;->d()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lp1y;->d()V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public t(Llx10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp8a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lp8a;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public u(Lfat;Leet;Lklt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ltit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltit;

    .line 7
    .line 8
    iget v1, v0, Ltit;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltit;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltit;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ltit;-><init>(Lvbs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltit;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltit;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ltit;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lklt;

    .line 45
    .line 46
    iget-object p0, v0, Ltit;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Leet;

    .line 49
    .line 50
    iget-object p0, v0, Ltit;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lfat;

    .line 53
    .line 54
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p4

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    iget-object p1, v0, Ltit;->v:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p3, p1

    .line 67
    check-cast p3, Lklt;

    .line 68
    .line 69
    iget-object p1, v0, Ltit;->u:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Leet;

    .line 73
    .line 74
    iget-object p1, v0, Ltit;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lfat;

    .line 77
    .line 78
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p4, p3, Lklt;->a:Leet;

    .line 86
    .line 87
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_6

    .line 92
    .line 93
    iget-object p4, p2, Leet;->a:Levs;

    .line 94
    .line 95
    iget-object p4, p4, Levs;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_4

    .line 104
    .line 105
    new-instance p4, Laaf;

    .line 106
    .line 107
    iget-object v2, p0, Lvbs;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {p4, v2}, Laaf;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Ltit;->t:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p2, v0, Ltit;->u:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p3, v0, Ltit;->v:Ljava/lang/Object;

    .line 122
    .line 123
    iput v5, v0, Ltit;->y:I

    .line 124
    .line 125
    invoke-virtual {p4, p1, p2, v0}, Laaf;->k(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-ne p4, v1, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    :goto_1
    new-instance p4, Lmdp;

    .line 133
    .line 134
    const/16 v2, 0xd

    .line 135
    .line 136
    invoke-direct {p4, p3, p1, p2, v2}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v0, Ltit;->t:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Ltit;->u:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iput-object p3, v0, Ltit;->v:Ljava/lang/Object;

    .line 156
    .line 157
    iput v4, v0, Ltit;->y:I

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2, p4, v0}, Lvbs;->E(Lfat;Leet;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v1, :cond_5

    .line 164
    .line 165
    :goto_2
    return-object v1

    .line 166
    :cond_5
    return-object p0

    .line 167
    :cond_6
    const-string p0, "Failed requirement."

    .line 168
    .line 169
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v3
.end method

.method public v(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lvbs;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v3}, Lf7l;->s(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lfat;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v2, Leet;->a:Levs;

    .line 17
    .line 18
    iget-object v5, v4, Levs;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v6, "Failed requirement."

    .line 26
    .line 27
    if-eqz v3, :cond_e

    .line 28
    .line 29
    iget-object v3, v1, Lfat;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lvbs;->z(Ljava/lang/String;)Lyit;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v3, v7, Lyit;->j:Ljava/util/List;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v9, v5

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    move-object v11, v10

    .line 56
    check-cast v11, Lxb10;

    .line 57
    .line 58
    iget-object v11, v11, Lxb10;->a:Leet;

    .line 59
    .line 60
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    move-object v9, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v0, "Collection contains more than one matching element."

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    if-eqz v8, :cond_d

    .line 78
    .line 79
    check-cast v9, Lxb10;

    .line 80
    .line 81
    iget-object v3, v9, Lxb10;->b:Lu7t;

    .line 82
    .line 83
    sget-object v8, Lu7t;->b:Lu7t;

    .line 84
    .line 85
    if-ne v3, v8, :cond_c

    .line 86
    .line 87
    iget-object v3, v9, Lxb10;->c:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v3, :cond_b

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Lxit;->s0(I)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    iget-object v3, v9, Lxb10;->d:Ljava/lang/Long;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    cmp-long v3, v10, v12

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string v0, "Process start proof is stale"

    .line 119
    .line 120
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_4
    :goto_1
    invoke-static {v4}, Lwm60;->Q(Levs;)Lfvs;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v7, v3}, Lyit;->a(Lfvs;)Lyb10;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v8, v3, Lyb10;->d:Llit;

    .line 133
    .line 134
    sget-object v10, Llit;->b:Llit;

    .line 135
    .line 136
    if-ne v8, v10, :cond_a

    .line 137
    .line 138
    iget-object v5, v9, Lxb10;->f:Lbit;

    .line 139
    .line 140
    sget-object v6, Lbit;->b:Lbit;

    .line 141
    .line 142
    if-ne v5, v6, :cond_5

    .line 143
    .line 144
    iget-object v3, v3, Lyb10;->e:Lbit;

    .line 145
    .line 146
    if-ne v3, v6, :cond_5

    .line 147
    .line 148
    sget-object v0, Lrft;->a:Lrft;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    iget-object v0, v0, Lvbs;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lzit;

    .line 154
    .line 155
    iget-wide v5, v7, Lyit;->b:J

    .line 156
    .line 157
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v5, v7, Lyit;->j:Ljava/util/List;

    .line 162
    .line 163
    check-cast v5, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v9, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_7

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move-object v10, v6

    .line 189
    check-cast v10, Lxb10;

    .line 190
    .line 191
    iget-object v6, v10, Lxb10;->a:Leet;

    .line 192
    .line 193
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    sget-object v15, Lbit;->b:Lbit;

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x5f

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    invoke-static/range {v10 .. v17}, Lxb10;->a(Lxb10;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/UUID;Lbit;Lb9f;I)Lxb10;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    :cond_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-object v2, v7, Lyit;->i:Ljava/util/List;

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v8, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object v10, v5

    .line 245
    check-cast v10, Lyb10;

    .line 246
    .line 247
    iget-object v5, v10, Lyb10;->a:Levs;

    .line 248
    .line 249
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_8

    .line 254
    .line 255
    sget-object v12, Lbit;->b:Lbit;

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/16 v15, 0xef

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static/range {v10 .. v15}, Lyb10;->a(Lyb10;Llit;Lbit;Ljava/lang/String;Ljava/lang/String;I)Lyb10;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    :cond_8
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    const-wide/16 v10, 0x0

    .line 271
    .line 272
    const/4 v12, 0x4

    .line 273
    invoke-static/range {v7 .. v12}, Lkg60;->H(Lyit;Ljava/util/List;Ljava/util/List;JI)Lyit;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    invoke-virtual {v0, v3, v2, v1, v4}, Lzit;->b(Ljava/lang/Long;Lyit;Lfat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_a
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_b
    const-string v0, "Required value was null."

    .line 289
    .line 290
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v5

    .line 294
    :cond_c
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :cond_d
    const-string v0, "Collection contains no element matching the predicate."

    .line 299
    .line 300
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v5

    .line 304
    :cond_e
    invoke-static {v6}, Lpk;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v5
.end method

.method public w(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Luit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luit;

    .line 7
    .line 8
    iget v1, v0, Luit;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luit;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luit;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luit;-><init>(Lvbs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luit;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luit;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Luit;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Leet;

    .line 44
    .line 45
    iget-object p0, v0, Luit;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lfat;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p1, v0, Luit;->u:Ljava/lang/Object;

    .line 61
    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Leet;

    .line 64
    .line 65
    iget-object p1, v0, Luit;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lfat;

    .line 68
    .line 69
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p2, Leet;->a:Levs;

    .line 77
    .line 78
    iget-object p3, p3, Levs;->a:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v2, Lgaf;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    new-instance p3, Laaf;

    .line 89
    .line 90
    iget-object v2, p0, Lvbs;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {p3, v2}, Laaf;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Luit;->t:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, v0, Luit;->u:Ljava/lang/Object;

    .line 103
    .line 104
    iput v4, v0, Luit;->x:I

    .line 105
    .line 106
    invoke-virtual {p3, p1, p2, v0}, Laaf;->k(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    new-instance p3, Lwps;

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-direct {p3, p1, p2, v2}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Luit;->t:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v0, Luit;->u:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, v0, Luit;->x:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p3, v0}, Lvbs;->E(Lfat;Leet;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v1, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object v1

    .line 141
    :cond_5
    return-object p0
.end method

.method public x(Lfat;Leet;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lvit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvit;

    .line 7
    .line 8
    iget v1, v0, Lvit;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvit;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvit;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvit;-><init>(Lvbs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvit;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvit;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lvit;->u:Leet;

    .line 40
    .line 41
    iget-object p0, v0, Lvit;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lfat;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lfat;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p2, Leet;->a:Levs;

    .line 61
    .line 62
    iget-object v2, v2, Levs;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lit60;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, v0, Lvit;->t:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lvit;->u:Leet;

    .line 81
    .line 82
    iput v4, v0, Lvit;->x:I

    .line 83
    .line 84
    iget-object p3, p0, Lit60;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p3, Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {p3}, Lf7l;->s(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lit60;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p3, Li3m;

    .line 94
    .line 95
    new-instance v2, Lbop;

    .line 96
    .line 97
    const/16 v4, 0x19

    .line 98
    .line 99
    invoke-direct {v2, p0, p2, p1, v4}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v2, v0}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_1
    check-cast p3, Ltft;

    .line 110
    .line 111
    instance-of p0, p3, Lqft;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    new-instance p0, Lmft;

    .line 116
    .line 117
    check-cast p3, Lqft;

    .line 118
    .line 119
    iget-object p1, p3, Lqft;->a:Lpft;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_4
    sget-object p0, Lsft;->a:Lsft;

    .line 126
    .line 127
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    sget-object p0, Lrft;->a:Lrft;

    .line 134
    .line 135
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_6
    :goto_2
    new-instance p0, Llft;

    .line 147
    .line 148
    invoke-direct {p0, p2}, Llft;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_7
    const-string p0, "Failed requirement."

    .line 153
    .line 154
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v3
.end method

.method public y(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvbs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0y;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvbs;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnx10;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmuz;->a()Lwt10;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lkvd;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lkvd;->bindNull(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    check-cast v3, Lkvd;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lkvd;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/database/sqlite/SQLiteProgram;

    .line 35
    .line 36
    invoke-virtual {v3, v2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0}, Lg0y;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    move-object p1, v1

    .line 43
    check-cast p1, Llvd;

    .line 44
    .line 45
    invoke-virtual {p1}, Llvd;->b()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lmuz;->c(Lwt10;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v0}, Lg0y;->endTransaction()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lmuz;->c(Lwt10;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public z(Ljava/lang/String;)Lyit;
    .locals 1

    .line 1
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzit;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Llft;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Llft;

    .line 14
    .line 15
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lyit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p1, Lkft;->a:Lkft;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    instance-of p0, p0, Lmft;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p0, "Inventory was rejected"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    const-string p0, "Inventory is absent"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lom60;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lvbs;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmd30;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmd30;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
