
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
