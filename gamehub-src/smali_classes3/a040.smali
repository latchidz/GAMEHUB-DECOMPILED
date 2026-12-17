.class public final synthetic La040;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxjs;


# direct methods
.method public synthetic constructor <init>(Lxjs;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La040;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La040;->b:Lxjs;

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
    iget-byte v0, p0, La040;->a:B

    .line 2
    .line 3
    iget-object p0, p0, La040;->b:Lxjs;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Insert icon file: "

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "Insert icon zip: "

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "Import layout file selected: "

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "VJoyMain2Ranking import file selected: "

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "VJoyMain2IconManager insertIconZip: "

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "VJoyMain2IconManager insertIconFile: "

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "VJoyMain2IconFolderDetail insertIconZip: "

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "VJoyMain2IconFolderDetail insertIconFile: "

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_7
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "VJoyMain2Custom import file selected: "

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_8
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "VJoyMain2 import file selected: "

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_9
    if-eqz p0, :cond_0

    .line 83
    .line 84
    invoke-static {p0}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    :goto_1
    const-string v0, "[V2 Content] filePicker callback: file="

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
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
