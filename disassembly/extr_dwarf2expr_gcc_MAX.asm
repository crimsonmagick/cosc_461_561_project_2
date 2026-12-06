
<.text>:
	push   rbp
	mov    ebp,esi
	mov    esi,0x1
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rdx+rax*4],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
