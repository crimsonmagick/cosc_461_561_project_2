
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	mov    eax,0x14b8
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x14a0],rax
	mov    DWORD PTR [rsp+0x50],0xffffffff
	mov    DWORD PTR [rsp+0x4c],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    DWORD PTR [rsp+0x40],0x84
	mov    DWORD PTR [rsp+0x5c],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xaa0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xaa8],rax
	mov    QWORD PTR [rsp+0xab0],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa48]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x69
	lea    rcx,[rsp+0xe8]
	call   
	lea    rcx,[rsp+0xac0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x62
	lea    rcx,[rsp+0x130]
	call   
	lea    rcx,[rsp+0xb08]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa98]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x33
	lea    rcx,[rsp+0x178]
	call   
	lea    rcx,[rsp+0xb50]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rax
	lea    rdx,[rsp+0xa90]
	lea    rcx,[rsp+0x1c0]
	call   
	lea    rcx,[rsp+0xb98]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa30]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x73
	lea    rcx,[rsp+0x208]
	call   
	lea    rcx,[rsp+0xbe0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa88]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x75
	lea    rcx,[rsp+0x250]
	call   
	lea    rcx,[rsp+0xc28]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa38]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x6b
	lea    rcx,[rsp+0x298]
	call   
	lea    rcx,[rsp+0xc70]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa38]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x2e0]
	call   
	lea    rcx,[rsp+0xcb8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa80]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x6d
	lea    rcx,[rsp+0x328]
	call   
	lea    rcx,[rsp+0xd00]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x4c]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x370]
	call   
	lea    rcx,[rsp+0xd48]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x4c]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x3b8]
	call   
	lea    rcx,[rsp+0xd90]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa78]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x63
	lea    rcx,[rsp+0x400]
	call   
	lea    rcx,[rsp+0xdd8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x68],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x448]
	call   
	lea    rcx,[rsp+0xe20]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xa74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x490]
	call   
	lea    rcx,[rsp+0xe68]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xa74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x4d8]
	call   
	lea    rcx,[rsp+0xeb0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x520]
	call   
	lea    rcx,[rsp+0xef8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x568]
	call   
	lea    rcx,[rsp+0xf40]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x5b0]
	call   
	lea    rcx,[rsp+0xf88]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x88],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa74]
	xor    r8d,r8d
	mov    dl,0x43
	lea    rcx,[rsp+0x5f8]
	call   
	lea    rcx,[rsp+0xfd0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x90],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa74]
	xor    r8d,r8d
	mov    dl,0x70
	lea    rcx,[rsp+0x640]
	call   
	lea    rcx,[rsp+0x1018]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x98],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x58]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x688]
	call   
	lea    rcx,[rsp+0x1060]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xa74]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x6d0]
	call   
	lea    rcx,[rsp+0x10a8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xa70]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x718]
	call   
	lea    rcx,[rsp+0x10f0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x82
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x760]
	call   
	lea    rcx,[rsp+0x1138]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x82
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    dl,0x72
	lea    rcx,[rsp+0x7a8]
	call   
	lea    rcx,[rsp+0x1180]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x80
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x7f0]
	call   
	lea    rcx,[rsp+0x11c8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x86
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x838]
	call   
	lea    rcx,[rsp+0x1210]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x83
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x880]
	call   
	lea    rcx,[rsp+0x1258]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x81
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x8c8]
	call   
	lea    rcx,[rsp+0x12a0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa68]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x910]
	call   
	lea    rcx,[rsp+0x12e8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa60]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x958]
	call   
	lea    rcx,[rsp+0x1330]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rsp+0xa58]
	lea    rcx,[rsp+0x9a0]
	call   
	lea    rcx,[rsp+0x1378]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x13c0],al
	mov    QWORD PTR [rsp+0x13c8],0x53
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x13d0],rax
	lea    rax,[rsp+0xa54]
	mov    QWORD PTR [rsp+0x13d8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x13e0],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x13e8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x13f0],eax
	mov    QWORD PTR [rsp+0x13f8],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1400],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x9e8]
	call   
	lea    rcx,[rsp+0x1408]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0xa0]
	call   
	lea    rcx,[rsp+0x1450]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x48
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rsp+0x14d0],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x14d8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0xac0]
	lea    rcx,[rsp+0xaa0]
	call   
	nop
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0xa30]
	call   
	lea    rcx,[rsp+0xa30]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	lea    rcx,[rsp+0xa30]
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0xaa0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xac0]
	mov    r8,QWORD PTR [rsp+0x14e0]
	mov    rdx,QWORD PTR [rsp+0x14d8]
	mov    ecx,DWORD PTR [rsp+0x14d0]
	call   
	mov    DWORD PTR [rsp+0x14d0],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	cmp    DWORD PTR [rsp+0x14d0],0x0
	jne    
	cmp    DWORD PTR [rsp+0x40],0x84
	jne    
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xa50]
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x84
	jne    
	mov    DWORD PTR [rsp+0x40],0x85
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xa30],rax
	jne    
	lea    rcx,[rsp+0xa30]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,DWORD PTR [rsp+0xa50]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xa40],0x0
	jne    
	cmp    DWORD PTR [rsp+0x40],0x86
	je     
	cmp    DWORD PTR [rsp+0x40],0x83
	jne    
	lea    rcx,[rsp+0xa30]
	call   
	lea    rcx,[rsp+0xa30]
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xa50]
	mov    ecx,eax
	call   
	nop
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	mov    DWORD PTR [rsp+0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x14d0]
	cmp    DWORD PTR [rsp+0x44],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x14d8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x14e0],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x14d8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x14d8]
	mov    r8,QWORD PTR [rcx+rax*8]
	mov    rdx,QWORD PTR [rsp+0x14e0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0xa48],0x0
	je     
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	nop
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rsp+0xa30]
	call   
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x48]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	xor    edx,edx
	lea    rcx,[rsp+0xa30]
	call   
	nop
	jmp    
	mov    edx,0x1
	lea    rcx,[rsp+0xa30]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0xa30]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0xa30]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0xa30]
	call   
	nop
	jmp    
	call   
	lea    rcx,[rsp+0xa30]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0xa30]
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0xa30]
	call   
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    rcx,QWORD PTR [rsp+0x14a0]
	xor    rcx,rsp
	call   
	add    rsp,0x14b8
	pop    rdi
	pop    rsi
	ret
	...
