
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rsi]
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
