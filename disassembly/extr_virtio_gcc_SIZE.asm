
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rbp,rax
	setne  al
	movzx  eax,al
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
