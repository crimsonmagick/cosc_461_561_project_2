
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	lea    r13,[rsp+0x8]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x0],rax
	call   
	lea    rax,[rsp+0x8]
	test   r12d,r12d
	cmove  rax,r13
	mov    rbp,QWORD PTR [rax]
	jmp    
	mov    r13,rbx
	inc    r12d
	mov    rbx,QWORD PTR [rbx]
	jmp    
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
