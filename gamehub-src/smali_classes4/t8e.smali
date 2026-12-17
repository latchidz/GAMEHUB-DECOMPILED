.class public final synthetic Lt8e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltoe;


# direct methods
.method public synthetic constructor <init>(Ltoe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt8e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt8e;->b:Ltoe;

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
    iget-byte v0, p0, Lt8e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt8e;->b:Ltoe;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltoe;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "[EpicGame] start, sourceId="

    .line 11
    .line 12
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Ltoe;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ltoe;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget p0, p0, Ltoe;->c:I

    .line 22
    .line 23
    const-string v2, ", sourceId="

    .line 24
    .line 25
    const-string v3, ", sourceType="

    .line 26
    .line 27
    const-string v4, "[Issue#1753] loadGameDetail rendered requested local library record after detail sources failed. id="

    .line 28
    .line 29
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
