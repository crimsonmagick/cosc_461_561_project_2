
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],0x4
	pop    rbx
	ret
