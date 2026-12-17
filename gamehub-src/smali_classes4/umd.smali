.class public final synthetic Lumd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laod;

.field public final synthetic c:Lpod;


# direct methods
.method public synthetic constructor <init>(Laod;Lpod;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lumd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lumd;->b:Laod;

    .line 4
    .line 5
    iput-object p2, p0, Lumd;->c:Lpod;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lumd;->a:B

    .line 2
    .line 3
    const-string v1, " state="

    .line 4
    .line 5
    const-string v2, " index="

    .line 6
    .line 7
    const-string v3, " scope="

    .line 8
    .line 9
    iget-object v4, p0, Lumd;->c:Lpod;

    .line 10
    .line 11
    iget-object p0, p0, Lumd;->b:Laod;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v5, v4, Lpod;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v4, Lpod;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget v7, v4, Lpod;->c:I

    .line 25
    .line 26
    iget v4, v4, Lpod;->d:I

    .line 27
    .line 28
    iget-object v8, p0, Laod;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Laod;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v9, "[Tree#"

    .line 37
    .line 38
    const-string v10, "] requestFocus ignored node="

    .line 39
    .line 40
    invoke-static {v0, v9, v10, v5, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, " sub="

    .line 45
    .line 46
    invoke-static {v7, v6, v2, v3, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v2, " reason=canFocusFalse current="

    .line 50
    .line 51
    invoke-static {v4, v2, v8, v1, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v5, v4, Lpod;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v4, Lpod;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget v4, v4, Lpod;->c:I

    .line 71
    .line 72
    iget-object v7, p0, Laod;->e:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, p0, Laod;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, p0, Laod;->n:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, Laod;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v10, "[Tree] NODE_REGISTER_REQUEST tree="

    .line 89
    .line 90
    const-string v11, " id="

    .line 91
    .line 92
    invoke-static {v0, v10, v11, v5, v3}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v3, " previousToken="

    .line 97
    .line 98
    invoke-static {v4, v6, v2, v3, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, " currentFocus="

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, " pendingOrigin="

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
