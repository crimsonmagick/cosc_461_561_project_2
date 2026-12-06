
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rbp,rbp
	je     
	mov    rbx,rdi
	call   
	mov    r12d,DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    edi,r12d
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    esi,esi
	mov    rdi,rbp
	test   rax,rax
	sete   sil
	mov    rcx,rbx
	xor    edx,edx
	mov    rbp,rbx
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
