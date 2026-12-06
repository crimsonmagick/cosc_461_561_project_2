
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	sub    rsp,0x8
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
