
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],ebx
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
