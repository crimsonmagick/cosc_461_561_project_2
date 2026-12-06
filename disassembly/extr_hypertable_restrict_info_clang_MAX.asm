
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r14]
	xor    edi,edi
	cmp    rax,QWORD PTR [rcx]
	sete   dil
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r12
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
