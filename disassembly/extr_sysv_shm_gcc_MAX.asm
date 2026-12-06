
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
