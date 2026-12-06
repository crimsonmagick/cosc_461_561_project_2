
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   edi,edi
	je     
	mov    r12,rsi
	mov    r13d,edi
	movsxd rax,edi
	mov    rax,QWORD PTR [rsi+rax*8-0x8]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x2
	jl     
	dec    r13d
	xor    r15d,r15d
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x4],0x40000000
	lea    r14,[rsp+0x18]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,r15d
	mov    rdx,QWORD PTR [r12+rax*8]
	lea    rdi,[rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	mov    ebp,0x1
	test   ebp,ebp
	jne    
	inc    r15d
	cmp    r15d,r13d
	jl     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	inc    r15d
	cmp    r15d,r13d
	je     
	movsxd rax,r15d
	mov    rdi,QWORD PTR [r12+rax*8]
	call   
	mov    DWORD PTR [rsp],eax
	jmp    
	inc    r15d
	cmp    r15d,r13d
	jne    
	mov    ebp,0x2
	jmp    
	movsxd rax,r15d
	mov    rdi,QWORD PTR [r12+rax*8]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x40000000
	mov    DWORD PTR [rsp],0x1
	lea    rsi,[rsp+0x18]
	xor    edi,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x14]
	mov    rdx,rbx
	call   
	shl    DWORD PTR [rsp+0x14],1
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	xor    ecx,ecx
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	cmp    ebp,0x2
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
