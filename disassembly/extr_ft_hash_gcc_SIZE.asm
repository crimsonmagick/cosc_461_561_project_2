
<.text>:
	push   r12
	test   rdi,rdi
	push   rbp
	push   rbx
	mov    rbx,rdi
	setne  dil
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	xor    ecx,ecx
	mov    rbp,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x28],rcx
	test   rdi,rdi
	je     
	call   QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    QWORD PTR [rbx+0x20],rdx
	mov    QWORD PTR [rbx+0x18],rdx
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    rbp,r12
	call   QWORD PTR [rbx+0x8]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
