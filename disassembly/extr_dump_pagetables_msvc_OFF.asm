
<.text$mn>:
	sub    rsp,0x28
	xor    r9d,r9d
	mov    r8d,0x1
	xor    edx,edx
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
