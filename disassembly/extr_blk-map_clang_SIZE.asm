
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],r8d
	mov    r14d,ecx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	xor    r13d,r13d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   bpl
	mov    rdi,r12
	call   
	shl    eax,0x9
	cmp    r14d,eax
	ja     
	test   r14d,r14d
	setne  al
	test   r15,r15
	setne  cl
	test   cl,al
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13b,bpl
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,r13d
	call   
	mov    r14,rax
	mov    bpl,0x1
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	mov    r14,rax
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,rbx
	call   
	or     DWORD PTR [r14],eax
	test   bpl,bpl
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	call   
