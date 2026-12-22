.class public final Loi8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhj8;


# instance fields
.field public final A:Lkz7;

.field public final B:Landroid/webkit/WebView;

.field public final C:Liy5;

.field public final D:Ljava/util/HashMap;

.field public final E:Lcj8;

.field public final F:Lp38;


# direct methods
.method public constructor <init>(Lkz7;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loi8;->D:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lcj8;

    .line 12
    .line 13
    invoke-direct {v1}, Lcj8;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Loi8;->E:Lcj8;

    .line 17
    .line 18
    sget-object v1, Lci2;->e:Loc2;

    .line 19
    .line 20
    iget-boolean v1, v1, Loc2;->B:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iput-object p1, p0, Loi8;->A:Lkz7;

    .line 26
    .line 27
    iput-object p2, p0, Loi8;->B:Landroid/webkit/WebView;

    .line 28
    .line 29
    iget-object p1, p0, Loi8;->C:Liy5;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Landroid/view/View;

    .line 40
    .line 41
    :goto_0
    if-ne v2, p2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lji8;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lji8;->b(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p1, Liy5;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Loi8;->C:Liy5;

    .line 74
    .line 75
    :goto_2
    new-instance p1, Lp38;

    .line 76
    .line 77
    iget-object p2, p0, Loi8;->B:Landroid/webkit/WebView;

    .line 78
    .line 79
    invoke-direct {p1, p2, p0}, Lp38;-><init>(Landroid/webkit/WebView;Lhj8;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Loi8;->F:Lp38;

    .line 83
    .line 84
    invoke-virtual {p1}, Lp38;->a()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const-string p0, "Method called before OM SDK activation"

    .line 89
    .line 90
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "The JavaScriptSessionService cannot be supported in this WebView version."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "adSessionId"

    .line 2
    .line 3
    const-string v1, "finishSession"

    .line 4
    .line 5
    const-string v2, "startSession"

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v2, p0, Loi8;->D:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :try_start_1
    new-instance p1, Lji8;

    .line 20
    .line 21
    sget-object v0, Lli8;->B:Lli8;

    .line 22
    .line 23
    sget-object v1, Lni8;->B:Lni8;

    .line 24
    .line 25
    sget-object v3, Lpi8;->C:Lpi8;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v1, v3, v3, v4}, Lcl8;->j(Lli8;Lni8;Lpi8;Lpi8;Z)Lcl8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v6, p0, Loi8;->A:Lkz7;

    .line 33
    .line 34
    iget-object v7, p0, Loi8;->B:Landroid/webkit/WebView;

    .line 35
    .line 36
    new-instance v5, Lxi0;

    .line 37
    .line 38
    sget-object v10, Lii8;->B:Lii8;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v9, v8

    .line 42
    invoke-direct/range {v5 .. v10}, Lxi0;-><init>(Lkz7;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lii8;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v5, p2}, Lji8;-><init>(Lcl8;Lxi0;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Loi8;->C:Liy5;

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/view/View;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, p2}, Lji8;->b(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Loi8;->E:Lcj8;

    .line 67
    .line 68
    iget-object p0, p0, Lcj8;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :goto_1
    if-ge v4, p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    check-cast v0, Lbj8;

    .line 83
    .line 84
    iget-object v0, v0, Lbj8;->a:Liy5;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/View;

    .line 91
    .line 92
    iget-boolean v1, p1, Lji8;->f:Z

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v1, p1, Lji8;->b:Lcj8;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcj8;->a(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p1}, Lji8;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lji8;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lji8;->c()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    .line 131
    .line 132
    invoke-static {p1, p0}, Lgy0;->O(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "omidJsSessionService"

    .line 2
    .line 3
    return-object p0
.end method
