.class public final synthetic Lg3u;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo3u;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lo3u;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg3u;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg3u;->b:Lo3u;

    .line 4
    .line 5
    iput-wide p2, p0, Lg3u;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg3u;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lg3u;->c:J

    .line 6
    .line 7
    iget-object v0, v0, Lg3u;->b:Lo3u;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lo3u;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lv2u;

    .line 20
    .line 21
    iget-wide v6, v0, Lo3u;->x:J

    .line 22
    .line 23
    cmp-long v6, v2, v6

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    sget-object v7, Lhxt;->d:Lhxt;

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const v21, 0xfffd

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    invoke-static/range {v5 .. v21}, Lv2u;->a(Lv2u;Lhxt;Lhxt;Lyzt;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;ZI)Lv2u;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_1
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v1, v0, Lo3u;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v5, v4

    .line 71
    check-cast v5, Lv2u;

    .line 72
    .line 73
    iget-wide v6, v0, Lo3u;->x:J

    .line 74
    .line 75
    cmp-long v6, v2, v6

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const v21, 0xdfff

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    invoke-static/range {v5 .. v21}, Lv2u;->a(Lv2u;Lhxt;Lhxt;Lyzt;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lmzt;ZLjava/util/List;ZZLtzt;ZI)Lv2u;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_3
    invoke-interface {v1, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
