.class public final synthetic Lhy30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnz30;


# direct methods
.method public synthetic constructor <init>(Lnz30;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhy30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhy30;->b:Lnz30;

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
    iget-byte v0, p0, Lhy30;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhy30;->b:Lnz30;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnz30;->j:Ley30;

    .line 9
    .line 10
    iget-wide v0, p0, Ley30;->a:J

    .line 11
    .line 12
    iget-object v2, p0, Ley30;->b:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object p0, p0, Ley30;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "VJoyIconFolderViewModel.onLoad: collectionId="

    .line 17
    .line 18
    const-string v4, ", parentId="

    .line 19
    .line 20
    invoke-static {v3, v0, v1, v2, v4}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, ", title="

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object v0, Laz30;->a:Laz30;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lnz30;->m(Lbz30;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object v0, Lsy30;->a:Lsy30;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lnz30;->m(Lbz30;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
