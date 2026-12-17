.class public final Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;
.super Landroid/app/Activity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/lang/String;

.field public final c:Lw6w;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lh8o;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lh8o;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-static {}, Llj3;->x()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lw6w;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lw6w;-><init>(Landroid/app/Activity;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->c:Lw6w;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lp6w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp6w;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lgl5;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lgl5;-><init>(IIB)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x2b5d

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->c:Lw6w;

    .line 18
    .line 19
    invoke-static {p1, p2, p3, v0}, Luk20;->g(IILandroid/content/Intent;Lv8j;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljz10;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljz10;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a()Lp6w;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lr6w;

    .line 30
    .line 31
    sget-object v1, Lo6w;->a:Lo6w;

    .line 32
    .line 33
    const-string v3, "QQ_APP_ID is blank"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lp6w;->a(Lt6w;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Luk20;->h()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, p1}, Luk20;->c(Landroid/content/Context;Ljava/lang/String;)Luk20;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lm420;

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-direct {p1, p0, v1}, Lm420;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->a()Lp6w;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lr6w;

    .line 72
    .line 73
    sget-object v1, Lo6w;->a:Lo6w;

    .line 74
    .line 75
    const-string v3, "Tencent.createInstance returned null"

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Lr6w;-><init>(Lo6w;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lp6w;->a(Lt6w;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const-string v1, "openSDK_LOG.Tencent"

    .line 88
    .line 89
    const-string v2, "login() with activity, scope is get_simple_userinfo"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "scope"

    .line 95
    .line 96
    const-string v4, "get_simple_userinfo"

    .line 97
    .line 98
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "login_scope"

    .line 103
    .line 104
    invoke-static {v2, v1}, Luk20;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p1, Luk20;->a:Llo50;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p1, "login()"

    .line 113
    .line 114
    const-string v1, "openSDK_LOG.QQAuth"

    .line 115
    .line 116
    invoke-static {v1, p1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "-->login activity: "

    .line 122
    .line 123
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, p1}, Lm6y;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    iget-object v5, p0, Lcom/xiaoji/egggame/features/auth/data/tencentopenapi/TencentEntryActivity;->c:Lw6w;

    .line 139
    .line 140
    move-object v3, p0

    .line 141
    invoke-virtual/range {v2 .. v7}, Llo50;->c(Landroid/app/Activity;Ljava/lang/String;Lv8j;ZLjava/util/Map;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    new-instance p1, Lnzp;

    .line 146
    .line 147
    const/16 v1, 0x1a

    .line 148
    .line 149
    invoke-direct {p1, v1, p0}, Lnzp;-><init>(BI)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
