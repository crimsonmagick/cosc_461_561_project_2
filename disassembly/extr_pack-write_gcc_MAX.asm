
<.text>:
	push   rbx
	mov    edx,0x8
	xor    esi,esi
	mov    rbx,rdi
	call   
	movabs rax,0x7fffffff00000002
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
