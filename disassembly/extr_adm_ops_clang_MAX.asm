
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,0x10
	call   
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],eax
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
