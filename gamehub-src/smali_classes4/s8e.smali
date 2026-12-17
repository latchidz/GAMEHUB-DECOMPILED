.class public final synthetic Ls8e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltoe;

.field public final synthetic c:Lse4;


# direct methods
.method public synthetic constructor <init>(Ltoe;Lse4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls8e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls8e;->b:Ltoe;

    .line 4
    .line 5
    iput-object p2, p0, Ls8e;->c:Lse4;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ls8e;->a:B

    .line 2
    .line 3
    const-string v1, ", apiError="

    .line 4
    .line 5
    const-string v2, ", sourceType="

    .line 6
    .line 7
    const-string v3, ", sourceId="

    .line 8
    .line 9
    iget-object v4, p0, Ls8e;->c:Lse4;

    .line 10
    .line 11
    iget-object p0, p0, Ls8e;->b:Ltoe;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltoe;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Ltoe;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget p0, p0, Ltoe;->c:I

    .line 21
    .line 22
    iget-object v4, v4, Lse4;->a:Luv0;

    .line 23
    .line 24
    invoke-static {v4}, Ly9z;->R(Luv0;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v6, "[Issue#1753] loadGameDetail no detail source available. id="

    .line 33
    .line 34
    invoke-static {v6, v0, v3, v5, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0, v1, v4, v0}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Ltoe;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Ltoe;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget p0, p0, Ltoe;->c:I

    .line 48
    .line 49
    iget-object v6, v4, Lse4;->c:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v4, v4, Lse4;->a:Luv0;

    .line 52
    .line 53
    invoke-static {v4}, Ly9z;->R(Luv0;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v7, "[Issue#1753] loadGameDetail refresh failed, keep rendered cached detail. id="

    .line 62
    .line 63
    invoke-static {v7, v0, v3, v5, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ", cachedUpdatedAt="

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
