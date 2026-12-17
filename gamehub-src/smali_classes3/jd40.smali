.class public final synthetic Ljd40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf9j;


# direct methods
.method public synthetic constructor <init>(Lf9j;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljd40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd40;->b:Lf9j;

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
    iget-byte v0, p0, Ljd40;->a:B

    .line 2
    .line 3
    const-string v1, ", ignored="

    .line 4
    .line 5
    const-string v2, ", failed="

    .line 6
    .line 7
    iget-object p0, p0, Ljd40;->b:Lf9j;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lf9j;->a:I

    .line 13
    .line 14
    iget v3, p0, Lf9j;->b:I

    .line 15
    .line 16
    iget p0, p0, Lf9j;->c:I

    .line 17
    .line 18
    const-string v4, "Icon zip imported successfully: success="

    .line 19
    .line 20
    invoke-static {v0, v3, v4, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget v0, p0, Lf9j;->a:I

    .line 33
    .line 34
    iget v3, p0, Lf9j;->b:I

    .line 35
    .line 36
    iget p0, p0, Lf9j;->c:I

    .line 37
    .line 38
    const-string v4, "Icon zip imported: success="

    .line 39
    .line 40
    invoke-static {v0, v3, v4, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget v0, p0, Lf9j;->a:I

    .line 53
    .line 54
    iget v3, p0, Lf9j;->b:I

    .line 55
    .line 56
    iget p0, p0, Lf9j;->c:I

    .line 57
    .line 58
    const-string v4, "VJoyMain2IconFolderDetail zip imported: success="

    .line 59
    .line 60
    invoke-static {v0, v3, v4, v2, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
