
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],0x4
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
