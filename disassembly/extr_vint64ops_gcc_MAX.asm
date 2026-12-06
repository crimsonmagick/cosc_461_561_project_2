
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rdi+0x4]
	mov    ebx,DWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [rsi]
	mov    edi,ebp
	shl    rbp,0x20
	mov    esi,ebx
	or     rbx,rbp
	call   
	mov    rax,rbx
	mov    rdx,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
