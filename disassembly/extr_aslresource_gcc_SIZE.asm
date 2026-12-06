
<.text>:
	push   rbp
	mov    ebp,edi
	mov    edi,0x10
	push   rbx
	push   rax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
