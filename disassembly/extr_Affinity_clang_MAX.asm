
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,0x1
	mov    esi,0x18
	call   
	mov    r14,rax
	mov    DWORD PTR [rax],0x8
	mov    edi,0x8
	mov    esi,0x4
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],rbx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
