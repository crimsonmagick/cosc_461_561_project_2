
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    r13d,r13d
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    r12d,0x0
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [r14]
	xor    r12d,r12d
	mov    rsi,rax
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	xor    r12d,r12d
	test   eax,eax
	cmovne r12,r14
	mov    r13,r15
	jmp    
	xor    r12d,r12d
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
