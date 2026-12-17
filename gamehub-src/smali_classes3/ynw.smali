.class public final synthetic Lynw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmow;

.field public final synthetic c:Lgop;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmow;Lgop;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lynw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lynw;->b:Lmow;

    .line 4
    .line 5
    iput-object p2, p0, Lynw;->c:Lgop;

    .line 6
    .line 7
    iput-object p3, p0, Lynw;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lynw;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lynw;->c:Lgop;

    .line 7
    .line 8
    iget-object v4, v0, Lynw;->b:Lmow;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v4, Lmow;->v:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 22
    .line 23
    iget-object v7, v4, Lmow;->v:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v17, Lpk2;->b:Lpk2;

    .line 26
    .line 27
    new-instance v5, Las50;

    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    const v23, 0x2fdf7c

    .line 32
    .line 33
    .line 34
    iget-object v6, v0, Lynw;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    invoke-direct/range {v5 .. v23}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v5}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v2, v2}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    iget-object v1, v4, Lmow;->u:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 78
    .line 79
    iget-object v7, v4, Lmow;->u:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v17, Lpk2;->b:Lpk2;

    .line 82
    .line 83
    new-instance v5, Las50;

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const v23, 0x2fdf7c

    .line 88
    .line 89
    .line 90
    iget-object v6, v0, Lynw;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    invoke-direct/range {v5 .. v23}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v5}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1, v2, v2}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
