
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rdi,QWORD PTR [rdi+rbx*8]
	test   rdi,rdi
	je     
	call   
	inc    rbx
	jmp    
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
