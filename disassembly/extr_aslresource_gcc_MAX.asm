
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x10
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
