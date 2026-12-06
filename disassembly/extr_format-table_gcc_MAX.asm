
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	setg   dil
	call   
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
