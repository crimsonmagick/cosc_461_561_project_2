
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	mov    rsi,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rcx,r12
	mov    rdx,r14
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
