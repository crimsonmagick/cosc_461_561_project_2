
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,0x4
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0xc]
	mov    edx,0x4
	mov    DWORD PTR [rsp+0xc],eax
	call   
	add    DWORD PTR [rbx],0x4
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
