
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
