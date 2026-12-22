.class public final synthetic Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lor0;
.implements Leo0;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lxm0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lxm0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lxm0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lxm0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxm0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laz1;

    .line 4
    .line 5
    iget-object v1, p0, Lxm0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmi0;

    .line 8
    .line 9
    iget-object v2, p0, Lxm0;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhe8;

    .line 12
    .line 13
    iget-object v3, p0, Lxm0;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lab3;

    .line 16
    .line 17
    iget-object p0, p0, Lxm0;->E:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lza3;

    .line 20
    .line 21
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lbo0;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, p0}, Lbo0;-><init>(Lhe8;Lab3;Lza3;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Ld59;->p(Landroid/app/Activity;Lao0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Ltw1;->a:Ltw1;

    .line 43
    .line 44
    invoke-static {v2, v3, p0, v0}, Lhe8;->m(Lhe8;Lab3;Lza3;Luw1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g(Lr3a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lxm0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzm0;

    .line 4
    .line 5
    iget-object v0, p0, Lxm0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr3a;

    .line 8
    .line 9
    iget-object v1, p0, Lxm0;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lr3a;

    .line 12
    .line 13
    iget-object v2, p0, Lxm0;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Date;

    .line 16
    .line 17
    iget-object p0, p0, Lxm0;->E:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lr3a;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 28
    .line 29
    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    .line 30
    .line 31
    invoke-virtual {v0}, Lr3a;->h()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lco3;->m(Ljava/lang/Exception;)Lr3a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lr3a;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 50
    .line 51
    const-string p1, "Firebase Installations failed to get installation auth token for fetch."

    .line 52
    .line 53
    invoke-virtual {v1}, Lr3a;->h()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lco3;->m(Ljava/lang/Exception;)Lr3a;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lr3a;->i()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lr3a;->i()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lyx;

    .line 76
    .line 77
    iget-object v1, v1, Lyx;->a:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p1, v0, v1, v2, p0}, Lzm0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lym0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-byte v0, p0, Lym0;->a:B

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    iget-object v0, p1, Lzm0;->E:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lvm0;

    .line 95
    .line 96
    iget-object v1, p0, Lym0;->b:Lwm0;

    .line 97
    .line 98
    iget-object v2, v0, Lvm0;->a:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    new-instance v3, Ltm0;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v3, v0, v1, v4}, Ltm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2}, Lco3;->i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lr3a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lti0;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v4, v0, v1, v5}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2, v4}, Lr3a;->l(Ljava/util/concurrent/Executor;Lw65;)Lr3a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object p1, p1, Lzm0;->C:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance v1, Le7;

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    invoke-direct {v1, p0, v2}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Lr3a;->l(Ljava/util/concurrent/Executor;Lw65;)Lr3a;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    return-object p0

    .line 135
    :catch_0
    move-exception p0

    .line 136
    invoke-static {p0}, Lco3;->m(Ljava/lang/Exception;)Lr3a;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
