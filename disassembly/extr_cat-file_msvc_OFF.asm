
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x638
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x620],rax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x2f0]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x28
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x34],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x50]
	call   
	lea    rcx,[rsp+0x320]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x28],0x74
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    dl,0x74
	lea    rcx,[rsp+0x80]
	call   
	lea    rcx,[rsp+0x350]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x28],0x73
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    dl,0x73
	lea    rcx,[rsp+0xb0]
	call   
	lea    rcx,[rsp+0x380]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x28],0x65
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    dl,0x65
	lea    rcx,[rsp+0xe0]
	call   
	lea    rcx,[rsp+0x3b0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x28],0x70
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	mov    dl,0x70
	lea    rcx,[rsp+0x110]
	call   
	lea    rcx,[rsp+0x3e0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x28],0x63
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x140]
	call   
	lea    rcx,[rsp+0x410]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rsp+0x28],0x77
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x30]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x170]
	call   
	lea    rcx,[rsp+0x440]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1a0]
	call   
	lea    rcx,[rsp+0x470]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x34]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1d0]
	call   
	lea    rcx,[rsp+0x4a0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2f0]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x200]
	call   
	lea    rcx,[rsp+0x4d0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x500],rax
	mov    QWORD PTR [rsp+0x508],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x510],eax
	lea    rax,[rsp+0x2f0]
	mov    DWORD PTR [rsp+0x514],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x518],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [rsp+0x520],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x528],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x52c],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x530],rax
	mov    QWORD PTR [rsp+0x538],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x540],eax
	lea    rax,[rsp+0x2f0]
	mov    DWORD PTR [rsp+0x544],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x548],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [rsp+0x550],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x558],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x55c],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2f4]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x230]
	call   
	lea    rcx,[rsp+0x560]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2f8]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x260]
	call   
	lea    rcx,[rsp+0x590]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2fc]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x290]
	call   
	lea    rcx,[rsp+0x5c0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x2c0]
	call   
	lea    rcx,[rsp+0x5f0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x30
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2f0],0xffffffff
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x320]
	mov    r8,QWORD PTR [rsp+0x660]
	mov    rdx,QWORD PTR [rsp+0x658]
	mov    ecx,DWORD PTR [rsp+0x650]
	call   
	mov    DWORD PTR [rsp+0x650],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    QWORD PTR [rsp+0x308],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x63
	je     
	cmp    DWORD PTR [rsp+0x30],0x77
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x300],eax
	jmp    
	cmp    DWORD PTR [rsp+0x650],0x1
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x658]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rdx,[rsp+0x320]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    QWORD PTR [rsp+0x308],0x0
	jne    
	cmp    DWORD PTR [rsp+0x650],0x2
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x658]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x658]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	lea    rdx,[rsp+0x320]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rsp+0x308],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x300],eax
	jne    
	cmp    DWORD PTR [rsp+0x650],0x0
	je     
	lea    rdx,[rsp+0x320]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x300],0x0
	je     
	cmp    DWORD PTR [rsp+0x2f8],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x2f4],0x0
	jne    
	cmp    DWORD PTR [rsp+0x2f8],0x0
	je     
	cmp    QWORD PTR [rsp+0x308],0x0
	jne    
	lea    rdx,[rsp+0x320]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rsp+0x30],0x63
	je     
	cmp    DWORD PTR [rsp+0x30],0x77
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x320]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rsp+0x308],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x320]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x2f0],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x2f8]
	mov    DWORD PTR [rsp+0x2f0],eax
	cmp    QWORD PTR [rsp+0x308],0x0
	je     
	lea    rcx,[rsp+0x2f0]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x74
	je     
	cmp    DWORD PTR [rsp+0x30],0x73
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x620]
	xor    rcx,rsp
	call   
	add    rsp,0x638
	pop    rdi
	pop    rsi
	ret
	...
