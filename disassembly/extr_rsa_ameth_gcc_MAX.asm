
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    r12d,0x14
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    esi,r12d
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rbx+0x8]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	test   rbp,rbp
	lea    rdi,[rbx+0x4]
	cmove  rbp,r13
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
