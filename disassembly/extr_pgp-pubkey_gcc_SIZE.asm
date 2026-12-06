
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	push   rax
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
