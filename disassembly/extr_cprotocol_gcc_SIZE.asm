
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   rcx
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	xor    edx,edx
	mov    rdi,rax
	xor    ebx,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	xor    edx,edx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	cmovne rbx,r12
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
