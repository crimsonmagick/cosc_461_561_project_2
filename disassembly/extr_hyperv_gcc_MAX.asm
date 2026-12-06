
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
