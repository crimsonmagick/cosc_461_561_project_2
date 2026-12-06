
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    r8d,r8d
	push   rbx
	lea    r9,[rip+0x0]        # 
	mov    ecx,r15d
	mov    rdi,r14
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
