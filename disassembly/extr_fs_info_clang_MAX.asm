
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r14+0x10],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
