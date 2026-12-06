
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edx,r8d
	mov    rcx,rbx
	call   
	or     ecx,0xffffffff
	cmp    eax,ecx
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
