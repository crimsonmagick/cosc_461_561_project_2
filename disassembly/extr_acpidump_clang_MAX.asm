
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    ebp,edi
	mov    r15,QWORD PTR [rsi]
	cmp    edi,0x1
	jg     
	mov    rdi,r15
	call   
	xor    r14d,r14d
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r13
	call   
	lea    ecx,[rax-0x64]
	cmp    ecx,0x12
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	mov    rdi,r15
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	sete   dl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	setne  sil
	or     sil,dl
	cmp    sil,0x1
	mov    rbx,QWORD PTR [rsp]
	jne    
	or     rax,rcx
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   r14,r14
	je     
	xor    r14d,r14d
	test   rbx,rbx
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    rdi,rax
	call   
	mov    r14,r15
	mov    r15,rax
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
