
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,edx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	mov    r13,rax
	mov    edi,r15d
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	lea    r12,[r13+0x8]
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [r13+0x0]
	jg     
	mov    edi,r15d
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	movsxd rcx,ebp
	sub    rdi,rcx
	mov    rsi,r12
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
