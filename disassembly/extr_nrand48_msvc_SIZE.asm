
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	movzx  eax,WORD PTR [rbx+0x2]
	movzx  ecx,WORD PTR [rbx+0x4]
	shr    eax,1
	shl    ecx,0xf
	add    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
