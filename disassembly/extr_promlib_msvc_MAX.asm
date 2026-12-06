
<.text$mn>:
	sub    rsp,0x28
	call   
	lea    r9,[rsp+0x38]
	mov    r8d,0x1
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	call   
	movzx  eax,BYTE PTR [rsp+0x30]
	add    rsp,0x28
	ret
	...
