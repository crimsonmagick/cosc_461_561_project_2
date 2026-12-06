
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [r14]
	movsxd rcx,DWORD PTR [r14+0x8]
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [r14+0x8],edx
	mov    DWORD PTR [rax+rcx*4],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
