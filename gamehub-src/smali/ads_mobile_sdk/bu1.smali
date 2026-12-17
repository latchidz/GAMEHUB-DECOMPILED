.class public final Lads_mobile_sdk/bu1;
.super Lads_mobile_sdk/yu;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

.field public final d:Ljava/lang/String;

.field public final e:Lp670;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final j:Ljava/lang/Double;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lp670;

.field public final n:Landroid/os/Bundle;

.field public final o:Lhe;

.field public final p:Lads_mobile_sdk/c7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "adEventCallback"

    .line 2
    .line 3
    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/nativead/NativeAdEventCallback;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/bu1;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lads_mobile_sdk/yu;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/bu1;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->e:Lads_mobile_sdk/it1;

    .line 7
    .line 8
    iget-object v1, v0, Lads_mobile_sdk/it1;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v2, v0, Lads_mobile_sdk/it1;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const-string v3, "headline"

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lads_mobile_sdk/bu1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lads_mobile_sdk/it1;->f:Lads_mobile_sdk/wf1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v4, Lp670;

    .line 28
    .line 29
    iget-object v5, v1, Lads_mobile_sdk/wf1;->a:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iget-object v1, v1, Lads_mobile_sdk/wf1;->b:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-direct {v4, v5, v1}, Lp670;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v3

    .line 38
    :goto_0
    iput-object v4, p0, Lads_mobile_sdk/bu1;->e:Lp670;

    .line 39
    .line 40
    const-string v1, "body"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p0, Lads_mobile_sdk/bu1;->f:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "call_to_action"

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lads_mobile_sdk/bu1;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "advertiser"

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, p0, Lads_mobile_sdk/bu1;->h:Ljava/lang/String;

    .line 69
    .line 70
    const-string v1, "creative_summary"

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v0, Lads_mobile_sdk/it1;->e:Ljava/lang/Double;

    .line 79
    .line 80
    iput-object v1, p0, Lads_mobile_sdk/bu1;->j:Ljava/lang/Double;

    .line 81
    .line 82
    const-string v1, "store"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, p0, Lads_mobile_sdk/bu1;->k:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, "price"

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, p0, Lads_mobile_sdk/bu1;->l:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Lads_mobile_sdk/it1;->g:Lads_mobile_sdk/wf1;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v2, Lp670;

    .line 107
    .line 108
    iget-object v4, v1, Lads_mobile_sdk/wf1;->a:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    iget-object v1, v1, Lads_mobile_sdk/wf1;->b:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-direct {v2, v4, v1}, Lp670;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object v2, v3

    .line 117
    :goto_1
    iput-object v2, p0, Lads_mobile_sdk/bu1;->m:Lp670;

    .line 118
    .line 119
    iget-object v1, v0, Lads_mobile_sdk/it1;->r:Landroid/os/Bundle;

    .line 120
    .line 121
    iput-object v1, p0, Lads_mobile_sdk/bu1;->n:Landroid/os/Bundle;

    .line 122
    .line 123
    iget-object v0, v0, Lads_mobile_sdk/it1;->h:Lads_mobile_sdk/md1;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v1, v0, Lads_mobile_sdk/md1;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, v0, Lads_mobile_sdk/md1;->b:Ljava/util/List;

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lads_mobile_sdk/wf1;

    .line 155
    .line 156
    new-instance v4, Lp670;

    .line 157
    .line 158
    iget-object v5, v3, Lads_mobile_sdk/wf1;->a:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    iget-object v3, v3, Lads_mobile_sdk/wf1;->b:Landroid/net/Uri;

    .line 161
    .line 162
    invoke-direct {v4, v5, v3}, Lp670;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    new-instance v3, Lhe;

    .line 170
    .line 171
    invoke-direct {v3, v1, v2}, Lhe;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    iput-object v3, p0, Lads_mobile_sdk/bu1;->o:Lhe;

    .line 175
    .line 176
    new-instance v0, Lads_mobile_sdk/c7;

    .line 177
    .line 178
    const/16 v1, 0x1a

    .line 179
    .line 180
    invoke-direct {v0, p1, v1}, Lads_mobile_sdk/c7;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lads_mobile_sdk/bu1;->p:Lads_mobile_sdk/c7;

    .line 184
    .line 185
    iget-object p0, p1, Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;->l:Lads_mobile_sdk/jp0;

    .line 186
    .line 187
    invoke-virtual {p0}, Lads_mobile_sdk/jp0;->k()Z

    .line 188
    .line 189
    .line 190
    return-void
.end method
