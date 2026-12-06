
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xd88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xd70],rax
	lea    rax,[rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x40],0x1
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x54],0x0
	mov    DWORD PTR [rsp+0x2e0],0x0
	mov    DWORD PTR [rsp+0x2e4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2e8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2ec],eax
	lea    rax,[rsp+0x2f0]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2e0]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0xb0]
	call   
	lea    rcx,[rsp+0x300]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2e4]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0xe8]
	call   
	lea    rcx,[rsp+0x338]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x60],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2ec]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x120]
	call   
	lea    rcx,[rsp+0x370]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x64],eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x2e8]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x158]
	call   
	lea    rcx,[rsp+0x3a8]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x190]
	call   
	lea    rcx,[rsp+0x3e0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x38]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x1c8]
	call   
	lea    rcx,[rsp+0x418]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x34]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x200]
	call   
	lea    rcx,[rsp+0x450]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x238]
	call   
	lea    rcx,[rsp+0x488]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x44]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x270]
	call   
	lea    rcx,[rsp+0x4c0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x4f8],rax
	mov    QWORD PTR [rsp+0x500],0x0
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x508],eax
	lea    rax,[rsp+0x54]
	mov    DWORD PTR [rsp+0x50c],eax
	mov    QWORD PTR [rsp+0x510],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x518],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	cdqe
	mov    QWORD PTR [rsp+0x520],rax
	mov    DWORD PTR [rsp+0x528],0x0
	mov    DWORD PTR [rsp+0x52c],0x1
	lea    rcx,[rsp+0x2a8]
	call   
	lea    rcx,[rsp+0x530]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x38
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rsp+0x300]
	mov    r8,QWORD PTR [rsp+0xdb0]
	mov    rdx,QWORD PTR [rsp+0xda8]
	mov    ecx,DWORD PTR [rsp+0xda0]
	call   
	mov    DWORD PTR [rsp+0xda0],eax
	cmp    DWORD PTR [rsp+0xda0],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    DWORD PTR [rsp+0x50],0x0
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,eax
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0x50]
	cmp    eax,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x300]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xda0]
	dec    eax
	mov    DWORD PTR [rsp+0xda0],eax
	mov    rax,QWORD PTR [rsp+0xda8]
	add    rax,0x8
	mov    QWORD PTR [rsp+0xda8],rax
	cmp    DWORD PTR [rsp+0xda0],0x0
	je     
	lea    rdx,[rsp+0x68]
	mov    rax,QWORD PTR [rsp+0xda8]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xda8]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x48],0x0
	lea    rdx,[rsp+0x68]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	je     
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0xda8]
	mov    r8,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xda8]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xda8]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x58],rax
	lea    r8,[rsp+0x88]
	mov    rax,QWORD PTR [rsp+0xda8]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rsp+0x2e0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x800
	lea    rcx,[rsp+0x570]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	jmp    
	lea    rdx,[rsp+0x2e0]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x6c]
	cmp    DWORD PTR [rsp+0x3c],eax
	jge    
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x2e0]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x44]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x10
	mov    edx,DWORD PTR [rsp+0x2e0]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rax+rcx*1+0x8]
	call   
	nop
	jmp    
	lea    rax,[rsp+0xa0]
	lea    rcx,[rsp+0x88]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0xa0]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xd70]
	xor    rcx,rsp
	call   
	add    rsp,0xd88
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
