
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [r12]
	mov    r12,QWORD PTR [rax]
	inc    ebx
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [r14]
	add    r14,0x4
	mov    esi,DWORD PTR [r12+rax*4]
	mov    rdi,r15
	xor    edx,edx
	call   
	dec    ebx
	cmp    ebx,0x1
	jg     
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
