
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
	mov    r15,rsi
	mov    r12d,edi
	movsxd rax,edi
	mov    rax,QWORD PTR [rsi+rax*8-0x8]
	cmp    edi,0x2
	mov    QWORD PTR [rsp+0x8],rax
	jl     
	dec    r12d
	xor    r13d,r13d
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x4],0x40000000
	lea    r14,[rsp+0x20]
	lea    rbx,[rsp+0x18]
	movsxd rax,r13d
	mov    rdx,QWORD PTR [r15+rax*8]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	inc    r13d
	cmp    r13d,r12d
	je     
	movsxd rax,r13d
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	mov    DWORD PTR [rsp],eax
	jmp    
	inc    r13d
	cmp    r13d,r12d
	je     
	movsxd rax,r13d
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	inc    r13d
	cmp    r13d,r12d
	jl     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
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
	lea    rbx,[rsp+0x14]
	mov    DWORD PTR [rbx],0xffffffff
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	shl    DWORD PTR [rbx],1
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	xor    ecx,ecx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
