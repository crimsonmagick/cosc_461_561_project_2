
<.text>:
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,ebx
	mov    DWORD PTR [rdi],0x1
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
