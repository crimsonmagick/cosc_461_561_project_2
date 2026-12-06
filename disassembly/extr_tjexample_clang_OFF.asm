
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    DWORD PTR [rbp-0xa0],edi
	mov    QWORD PTR [rbp-0xa8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0xac],0xffffffff
	mov    DWORD PTR [rbp-0xb0],0xffffffff
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    DWORD PTR [rbp-0xe4],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    QWORD PTR [rbp-0xf0],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x58]
	xor    esi,esi
	mov    edx,0x30
	call   
	cmp    DWORD PTR [rbp-0xa0],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0xe8],0x3
	mov    eax,DWORD PTR [rbp-0xe8]
	cmp    eax,DWORD PTR [rbp-0xa0]
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    ecx,DWORD PTR [rbp-0xa0]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0xf4],0x0
	mov    DWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xe8]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0xe8],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x68]
	lea    rcx,[rbp-0x6c]
	mov    al,0x0
	call   
	cmp    eax,0x2
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0xf8],0x0
	mov    eax,DWORD PTR [rbp-0xf8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x68]
	cvtsi2sd xmm1,DWORD PTR [rbp-0x6c]
	divsd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xf8]
	shl    rcx,0x4
	add    rax,rcx
	cvtsi2sd xmm1,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xf8]
	shl    rcx,0x4
	add    rax,rcx
	cvtsi2sd xmm2,DWORD PTR [rax+0xc]
	divsd  xmm1,xmm2
	ucomisd xmm0,xmm1
	jne    
	jp     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xf8]
	shl    rcx,0x4
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0xf4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xf8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xf8],eax
	jmp    
	cmp    DWORD PTR [rbp-0xf4],0x1
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    ecx,DWORD PTR [rbp-0xa0]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0xe8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xe8],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    ecx,DWORD PTR [rbp-0xa0]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xe8]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0xe8],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    DWORD PTR [rbp-0xb0],0x1
	jl     
	cmp    DWORD PTR [rbp-0xb0],0x64
	jle    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    ecx,DWORD PTR [rbp-0xa0]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xe8]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0xe8],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rdx,[rbp-0x58]
	add    rdx,0x18
	lea    rcx,[rbp-0x58]
	add    rcx,0x18
	add    rcx,0x4
	lea    r8,[rbp-0x58]
	add    r8,0x18
	add    r8,0x8
	lea    r9,[rbp-0x58]
	add    r9,0x18
	add    r9,0x10
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    eax,0x4
	jl     
	cmp    QWORD PTR [rbp-0x38],0x0
	jl     
	cmp    QWORD PTR [rbp-0x30],0x0
	jl     
	cmp    DWORD PTR [rbp-0x40],0x1
	jl     
	cmp    DWORD PTR [rbp-0x3c],0x1
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	movsxd rcx,DWORD PTR [rbp-0xe8]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0xb4]
	mov    DWORD PTR [rbp-0xb4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xe8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xe8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,0x2e
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	cmp    QWORD PTR [rbp-0xc0],0x0
	je     
	cmp    QWORD PTR [rbp-0xc8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xc0]
	call   
	cmp    eax,0x2
	jl     
	mov    rdi,QWORD PTR [rbp-0xc8]
	call   
	cmp    eax,0x2
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rax,0x1
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rdi,QWORD PTR [rbp-0xc0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x111],al
	jne    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x50],0x0
	mov    BYTE PTR [rbp-0x111],al
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	setne  al
	mov    BYTE PTR [rbp-0x111],al
	mov    al,BYTE PTR [rbp-0x111]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x104],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    rax,0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    QWORD PTR [rbp-0x100],rax
	cmp    rax,0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x100],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    QWORD PTR [rbp-0xd0],0x0
	cmp    DWORD PTR [rbp-0x104],0x0
	je     
	mov    QWORD PTR [rbp-0x80],0x0
	mov    QWORD PTR [rbp-0x88],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x50],eax
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    ecx,0x1
	lea    r8,[rbp-0x80]
	lea    r9,[rbp-0x88]
	lea    r10,[rbp-0x58]
	mov    QWORD PTR [rsp],r10
	mov    DWORD PTR [rsp+0x8],eax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x110],rax
	jmp    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0x110]
	lea    rcx,[rbp-0x5c]
	lea    r8,[rbp-0x60]
	lea    r9,[rbp-0x70]
	lea    rax,[rbp-0x74]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x104]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    ecx,0x0
	cmovne rsi,rax
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rbp-0x70]
	mov    r8,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rbp-0x74]
	mov    r9,QWORD PTR [rax+rdi*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x104],0x0
	je     
	cmp    DWORD PTR [rbp-0x20],0x1
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	cmp    DWORD PTR [rbp-0xb0],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    QWORD PTR [rbp-0xd0],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	imul   edi,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x64]
	imul   edi,DWORD PTR [rax+rcx*4]
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    rcx,QWORD PTR [rbp-0xd8]
	mov    r8d,DWORD PTR [rbp-0x5c]
	mov    r11d,DWORD PTR [rbp-0x60]
	mov    r10d,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0xb4]
	xor    r9d,r9d
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    QWORD PTR [rbp-0xf0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rbp-0x5c]
	mov    edx,0x1
	lea    rcx,[rbp-0x60]
	lea    r8,[rbp-0x64]
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xac],eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rbp-0x60]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x90],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	cmp    DWORD PTR [rbp-0xb0],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0xac]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rbp-0xb0]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    r8d,DWORD PTR [rbp-0x60]
	mov    r9d,DWORD PTR [rbp-0x64]
	mov    r11d,DWORD PTR [rbp-0xac]
	mov    r10d,DWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rbp-0xb4]
	xor    ecx,ecx
	lea    r14,[rbp-0x90]
	lea    rbx,[rbp-0x98]
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    DWORD PTR [rsp+0x18],r10d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    QWORD PTR [rbp-0xf0],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd0],rax
	cmp    rax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    edx,0x1
	call   
	cmp    eax,0x1
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	mov    QWORD PTR [rbp-0xf0],0x0
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    rdi,QWORD PTR [rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0x90],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    r8d,DWORD PTR [rbp-0x60]
	mov    r9d,DWORD PTR [rbp-0x64]
	xor    ecx,ecx
	mov    DWORD PTR [rsp],0x0
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd8]
	call   
	cmp    QWORD PTR [rbp-0xf0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xf0]
	call   
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xe0]
	call   
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0xd0]
	call   
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0x118],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x118]
	add    rsp,0x130
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
