
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    esi,0x10
	mov    edi,0x1
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
