
<.text>:
	push   r14
	mov    r14,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdx,r14
	mov    esi,ebp
	mov    rdi,rbx
	call   rax
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	ret
