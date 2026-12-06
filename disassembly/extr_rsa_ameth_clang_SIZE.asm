
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    ebp,0x14
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x8]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	test   r15,r15
	cmovne r14,r15
	mov    rdi,rbx
	add    rdi,0x4
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
