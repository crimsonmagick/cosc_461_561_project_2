
<.text>:
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0x4],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
