
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rax
	xor    eax,eax
	call   
	mov    edx,r13d
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    rbx,rax
	mov    rdx,rax
	call   
	mov    r12,QWORD PTR [rbx]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
