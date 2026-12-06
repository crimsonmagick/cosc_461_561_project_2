
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	mov    rbp,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [r12],0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,rcx
	call   
	mov    rbp,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r12],rcx
	mov    rbp,rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
