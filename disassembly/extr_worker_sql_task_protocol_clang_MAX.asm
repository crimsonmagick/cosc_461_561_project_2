
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,ebx
	call   
	mov    rbx,rax
	mov    rdi,r15
	xor    esi,esi
	mov    rdx,rax
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
