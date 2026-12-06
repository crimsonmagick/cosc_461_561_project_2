
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	shr    rdi,0x20
	mov    ecx,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    esi,ebx
	call   
	mov    rax,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
