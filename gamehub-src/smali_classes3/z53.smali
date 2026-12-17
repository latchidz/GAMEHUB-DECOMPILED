.class public final synthetic Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly240;


# direct methods
.method public synthetic constructor <init>(Ly240;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz53;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz53;->b:Ly240;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz53;->a:B

    .line 2
    .line 3
    const-string v1, ", controls.count="

    .line 4
    .line 5
    const-string v2, ", controls="

    .line 6
    .line 7
    iget-object p0, p0, Lz53;->b:Ly240;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ly240;->c:Lk4n;

    .line 15
    .line 16
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "VJoyEdit onLoad: Setting state - isLoading=false, currentLayout.id="

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", currentLayout.name="

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Ly240;->c:Lk4n;

    .line 52
    .line 53
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, "VJoyEdit onLoad: Successfully loaded layout from filesystem: layout.id="

    .line 60
    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", layout.name="

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_1
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p0, p0, Ly240;->c:Lk4n;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "VJoyEdit onLoad: Created VJoyLayout object: id="

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", name="

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_2
    iget-object p0, p0, Ly240;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "VJoyEdit onConfirmSaveAndExit: Step 1 - Saving layout to filesystem, id="

    .line 116
    .line 117
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    const-string v1, "BaseVJoyViewModel loadLayout success: layoutId="

    .line 129
    .line 130
    invoke-static {v1, v0, v2, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_4
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const-string v1, "BaseVJoyViewModel onRefreshLayout success: layoutId="

    .line 142
    .line 143
    invoke-static {v1, v0, v2, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_5
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const-string v1, "BaseVJoyScreen render VJoyLayoutEngine: layoutId="

    .line 155
    .line 156
    invoke-static {v1, v0, v2, p0}, Lls60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
