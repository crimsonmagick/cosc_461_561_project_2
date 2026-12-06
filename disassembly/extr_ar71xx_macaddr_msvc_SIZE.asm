
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,eax
	mov    WORD PTR [rbx],0x7362
	shr    edx,0x18
	mov    BYTE PTR [rbx+0x3],dl
	mov    edx,eax
	shr    eax,0x8
	shr    edx,0x10
	mov    BYTE PTR [rbx+0x5],al
	xor    eax,eax
	mov    BYTE PTR [rbx+0x4],dl
	mov    BYTE PTR [rbx+0x2],0x64
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
