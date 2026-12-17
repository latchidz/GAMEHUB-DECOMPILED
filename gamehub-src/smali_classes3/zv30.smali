.class public final synthetic Lzv30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb840;


# direct methods
.method public synthetic constructor <init>(Lb840;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzv30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv30;->b:Lb840;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lzv30;->a:B

    .line 2
    .line 3
    const-string v1, ", savedAt="

    .line 4
    .line 5
    iget-object p0, p0, Lzv30;->b:Lb840;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb840;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, p0, Lb840;->m:J

    .line 13
    .line 14
    const-string p0, "Layout copied to local: localLayoutId="

    .line 15
    .line 16
    invoke-static {v2, v3, p0, v0, v1}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lb840;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lb840;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lb840;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v4, p0, Lb840;->m:J

    .line 28
    .line 29
    const-string p0, ", folderRelPath="

    .line 30
    .line 31
    const-string v6, ", configHash="

    .line 32
    .line 33
    const-string v7, "VJoyEdit onConfirmSaveAndExit: Step 1 SUCCESS - receipt: layoutId="

    .line 34
    .line 35
    invoke-static {v7, v0, p0, v2, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
