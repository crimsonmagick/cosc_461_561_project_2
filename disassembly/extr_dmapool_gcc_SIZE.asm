
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	mov    esi,0x8
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rbp
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
