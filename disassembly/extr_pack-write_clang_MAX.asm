
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x8
	call   
	movabs rax,0x7fffffff00000002
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
