
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    rdi,rbx
	call   
	test   r15d,r15d
	je     
	mov    ebx,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,ebx
	mov    ecx,ebp
	call   
	add    r13,0x4
	dec    r15d
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
