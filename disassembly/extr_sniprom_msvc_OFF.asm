
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x28
	movzx  ecx,BYTE PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
