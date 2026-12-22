.class public final synthetic Lhe5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lag3;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhe5;->A:B

    iput-object p1, p0, Lhe5;->B:Ljava/lang/Object;

    iput-object p2, p0, Lhe5;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lje5;Ldk;Ltq5;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lhe5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhe5;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhe5;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhe5;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lhe5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhe5;->B:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lp35;

    .line 13
    .line 14
    check-cast v2, Lp35;

    .line 15
    .line 16
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 17
    .line 18
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/high16 v0, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr p0, v0

    .line 45
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p0, Lag3;

    .line 51
    .line 52
    check-cast v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 53
    .line 54
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 55
    .line 56
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v0, 0x2

    .line 67
    if-ge p0, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->B()Ldn5;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ldn5;->e()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2}, Lo63;->v()Ldb3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Lkm5;

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct {v0, v2, v3}, Lkm5;-><init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;B)V

    .line 85
    .line 86
    .line 87
    const-string v2, "add_segment"

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0}, Ldb3;->f(Ljava/lang/String;Laz1;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v1

    .line 93
    :pswitch_1
    check-cast p0, Ldk;

    .line 94
    .line 95
    check-cast v2, Ltq5;

    .line 96
    .line 97
    iget-object p0, p0, Ldk;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lku2;

    .line 100
    .line 101
    instance-of v0, p0, Lju2;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    :try_start_0
    check-cast p0, Lju2;

    .line 106
    .line 107
    iget-object p0, p0, Lju2;->a:Ljava/lang/String;

    .line 108
    .line 109
    check-cast v2, Lih;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 112
    .line 113
    .line 114
    :try_start_1
    iget-object v0, v2, Lih;->a:Landroid/content/Context;

    .line 115
    .line 116
    new-instance v2, Landroid/content/Intent;

    .line 117
    .line 118
    const-string v3, "android.intent.action.VIEW"

    .line 119
    .line 120
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string v3, "Can\'t open "

    .line 135
    .line 136
    const-string v4, "."

    .line 137
    .line 138
    invoke-static {v3, p0, v4}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v2, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 146
    :catch_1
    :cond_2
    :goto_2
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
