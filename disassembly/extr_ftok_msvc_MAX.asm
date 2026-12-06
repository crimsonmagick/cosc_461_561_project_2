
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	movzx  eax,BYTE PTR [rsp+0x40]
	movzx  ecx,WORD PTR [rsp+0x44]
	shl    eax,0x10
	or     eax,ecx
	shl    ebx,0x18
	or     eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
