
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	cmp    DWORD PTR [rax+0x20],0x3
	sete   al
	movzx  eax,al
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	pop    rbx
	ret
