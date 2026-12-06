
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,r12
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	lea    rbp,[r13+rbp*4+0x0]
	mov    r12d,eax
	cmp    r13,rbp
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rsi,r13
	mov    edx,r12d
	mov    rdi,r14
	add    r13,0x4
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
