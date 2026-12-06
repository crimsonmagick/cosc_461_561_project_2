
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edx,edx
	push   rbx
	push   r8
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rcx
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
