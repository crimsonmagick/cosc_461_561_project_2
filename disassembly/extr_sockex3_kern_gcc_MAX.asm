
<.text>:
	push   rbx
	mov    esi,0xc
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    rdx,QWORD PTR [rdi]
	mov    DWORD PTR [rdx],ebx
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
