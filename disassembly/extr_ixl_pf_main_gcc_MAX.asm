
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    r13,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rdi+0x8]
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [r12+rbx*4]
	mov    rdi,r13
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
