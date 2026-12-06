
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	sub    rsp,0x20
	mov    edx,0x4
	mov    rbx,rcx
	call   
	cmp    eax,0xffffffff
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rsp+0x38]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x38],eax
	call   
	add    DWORD PTR [rbx],0x4
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
