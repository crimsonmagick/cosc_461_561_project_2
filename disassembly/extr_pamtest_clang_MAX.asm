
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x438
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x430],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rsp+0x10]
	xor    ecx,ecx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x74
	lea    rsi,[rsp+0x8]
	call   
	mov    ecx,r12d
	mov    r12d,ecx
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	inc    eax
	cmp    eax,0x77
	ja     
	mov    ecx,0x1
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	lea    rsi,[rsp+0x28]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x68
	lea    rsi,[rsp+0x20]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x55
	lea    rsi,[rsp+0x18]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,r12d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x54
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	js     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,r12d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x75
	mov    rsi,rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ecx,r12d
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	jmp    
	xor    eax,eax
	call   
	mov    ecx,r12d
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    ebx,r13d
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+r13*8]
	test   rax,rax
	lea    r15,[rip+0x0]        # 
	cmovne r15,rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	cmp    ebx,0x2
	jl     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r13,[r14+r13*8]
	add    r13,0x8
	inc    ebx
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,eax
	test   r12d,r12d
	setne  al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	je     
	add    r13,0x8
	dec    ebx
	cmp    ebx,0x2
	jg     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    edi,ebp
	call   
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x430]
	jne    
	xor    eax,eax
	add    rsp,0x438
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rbp,[rsp+0x30]
	mov    rdi,rbp
	mov    esi,0x400
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
