
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[r8+0x18]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    esi,0x18
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r14,rax
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    QWORD PTR [r14+0x8],rax
	call   
	mov    QWORD PTR [r14],rax
	test   r13,r13
	je     
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	movzx  edi,r15w
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    WORD PTR [rip+0x0],r15w        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,rbp
	mov    rdx,r13
	mov    rdi,r12
	mov    r8d,eax
	push   rax
	push   QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
