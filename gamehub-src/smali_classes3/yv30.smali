.class public final synthetic Lyv30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwtb;


# direct methods
.method public synthetic constructor <init>(Lwtb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyv30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyv30;->b:Lwtb;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lyv30;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyv30;->b:Lwtb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "getMapByShareCode failed: "

    .line 11
    .line 12
    :goto_0
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "importFormShareCode upsert failed: "

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v0, "Import upsert failed: "

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v0, "Share layout failed: "

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_3
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v0, "Import share code failed: "

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "Delete layout failed: "

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 43
    .line 44
    const-string v0, "Copy layout failed: "

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v0, "[handleFunctionClick] Edit: copyLayoutToDraft FAILED: "

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_7
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 53
    .line 54
    const-string v0, "[handleFunctionClick] ensureLocalLayoutId FAILED: "

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_8
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v0, "[handleFunctionClick] Apply: FAILED: "

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_9
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 63
    .line 64
    const-string v0, "Export findById failed: "

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_a
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 68
    .line 69
    const-string v0, "[LayoutDetailSheet] import failed: "

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_b
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 73
    .line 74
    const-string v0, "VJoyEdit onLoad: Database query failed (Left): "

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_c
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 78
    .line 79
    const-string v0, "VJoyEdit onConfirmSaveAndExit: Step 3 FAILED - Database upsert failed: "

    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
