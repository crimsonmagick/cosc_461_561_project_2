
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,r8d
	call   
	mov    rdi,r13
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	shl    eax,0x9
	cmp    eax,r12d
	jae    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	test   r12d,r12d
	je     
	test   rbp,rbp
	je     
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edx,r12d
	mov    ecx,r14d
	mov    rsi,rbp
	mov    rdi,r13
	call   
	xor    r12d,r12d
	jmp    
	xor    r8d,r8d
	cmp    QWORD PTR [rsp+0x8],r15
	mov    edx,r12d
	mov    ecx,r14d
	sete   r8b
	mov    rsi,rbp
	mov    rdi,r13
	mov    r12d,0x1
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	or     DWORD PTR [rbp+0x0],eax
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
