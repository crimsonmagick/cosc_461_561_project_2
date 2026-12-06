
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0x4
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	movzx  ecx,BYTE PTR [rsp+0x39]
	movzx  eax,BYTE PTR [rsp+0x38]
	shl    eax,0x8
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x3a]
	shl    eax,0x8
	or     eax,ecx
	movzx  ecx,BYTE PTR [rsp+0x3b]
	shl    eax,0x8
	or     eax,ecx
	add    rsp,0x28
	ret
	...
