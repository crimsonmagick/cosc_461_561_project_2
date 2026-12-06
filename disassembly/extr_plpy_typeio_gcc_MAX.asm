
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ebp,eax
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
