.class public final synthetic Lw0e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw0e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw0e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lw0e;->c:[B

    .line 6
    .line 7
    iput p3, p0, Lw0e;->d:I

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lw0e;->a:B

    .line 2
    .line 3
    const-string v1, ", packets="

    .line 4
    .line 5
    const-string v2, " sending firmware, size="

    .line 6
    .line 7
    iget v3, p0, Lw0e;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lw0e;->c:[B

    .line 10
    .line 11
    iget-object p0, p0, Lw0e;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    array-length v0, v4

    .line 17
    const-string v4, "X2TypeC: "

    .line 18
    .line 19
    invoke-static {v0, v4, p0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    array-length v0, v4

    .line 32
    const-string v4, "G8TypeC: "

    .line 33
    .line 34
    invoke-static {v0, v4, p0, v2, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
