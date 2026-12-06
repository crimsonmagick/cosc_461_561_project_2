
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,0x2f
	call   
	mov    r15,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,0x2f
	call   
	mov    r15,rax
	inc    r15
	mov    rdi,r15
	call   
	mov    r13d,0x1
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    ecx,r13d
	nop    DWORD PTR [rax]
	mov    r13d,ecx
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,0x70
	je     
	lea    ecx,[rax-0x63]
	cmp    ecx,0x14
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	inc    DWORD PTR [rsp+0xc]
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	inc    eax
	mov    QWORD PTR [rsp+0x10],rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,r15
	mov    r8d,r13d
	call   
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	xor    eax,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
