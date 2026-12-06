
<.text$mn>:
	sub    rsp,0x38
	call   
	lea    r9,[rsp+0x24]
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	call   
	call   
	movzx  eax,BYTE PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
