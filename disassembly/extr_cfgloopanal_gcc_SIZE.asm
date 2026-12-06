
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	lea    edx,[rax+0x1]
	cmp    eax,ebx
	cmovae ebx,edx
	jmp    
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
