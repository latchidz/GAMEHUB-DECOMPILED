.class public final synthetic Lw9f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Laaf;

.field public final synthetic b:Lfat;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lu9f;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lb9f;


# direct methods
.method public synthetic constructor <init>(Laaf;Lfat;Lkotlin/jvm/internal/Ref$BooleanRef;Lu9f;IJLb9f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9f;->a:Laaf;

    .line 5
    .line 6
    iput-object p2, p0, Lw9f;->b:Lfat;

    .line 7
    .line 8
    iput-object p3, p0, Lw9f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iput-object p4, p0, Lw9f;->d:Lu9f;

    .line 11
    .line 12
    iput p5, p0, Lw9f;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Lw9f;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lw9f;->g:Lb9f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcaf;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lglt;

    .line 8
    .line 9
    iget-object v0, p0, Lw9f;->a:Laaf;

    .line 10
    .line 11
    iget-object v2, v0, Laaf;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Laaf;->a:Lu0a;

    .line 17
    .line 18
    invoke-virtual {v0}, Laaf;->e()Li3m;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {p1, v2, v3, v4}, Lglt;-><init>(Landroid/content/Context;Lu0a;Li3m;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lw9f;->b:Lfat;

    .line 26
    .line 27
    iget-object v2, v2, Lfat;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lw9f;->d:Lu9f;

    .line 34
    .line 35
    iget-object v3, v2, Lu9f;->a:Leet;

    .line 36
    .line 37
    invoke-static {p1, v3}, Laaf;->c(Lflt;Leet;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v8, p0, Lw9f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 42
    .line 43
    iput-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, v2, Lu9f;->a:Leet;

    .line 48
    .line 49
    iget-wide v3, v2, Lu9f;->e:J

    .line 50
    .line 51
    invoke-virtual {v0, p1, v3, v4}, Laaf;->r(Leet;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v4, p0, Lw9f;->e:I

    .line 55
    .line 56
    invoke-static {v4}, Lxit;->s0(I)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    iget-wide v5, p0, Lw9f;->f:J

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long p1, v9, v5

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p0, "Child process proof is stale"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    iget-object v7, p0, Lw9f;->g:Lb9f;

    .line 81
    .line 82
    invoke-virtual {v7}, Lb9f;->c()Lsbt;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lsbt;->a:Lsbt;

    .line 87
    .line 88
    if-ne p0, p1, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lyht;->a()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v0, Lbaf;

    .line 95
    .line 96
    invoke-direct/range {v0 .. v7}, Lbaf;-><init>(Lcaf;Lu9f;Ljava/util/UUID;IJLb9f;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Lcaf;->e(Lu9f;Lkotlin/jvm/functions/Function1;)Lcaf;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Lp4f;

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    invoke-direct {p1, v0}, Lp4f;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2, p1}, Lcaf;->e(Lu9f;Lkotlin/jvm/functions/Function1;)Lcaf;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_3
    return-object p0

    .line 118
    :cond_4
    const-string p0, "Failed requirement."

    .line 119
    .line 120
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method
