
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	movzx  eax,WORD PTR [rbx+0x4]
	movzx  ecx,WORD PTR [rbx+0x2]
	shl    eax,0x10
	or     eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
