
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x4
	call   
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rbx],r14
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
