
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    r14,rdi
	call   
	mov    ebp,DWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	xor    esi,esi
	test   rax,rax
	sete   sil
	mov    r14,QWORD PTR [r14]
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,r14
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
