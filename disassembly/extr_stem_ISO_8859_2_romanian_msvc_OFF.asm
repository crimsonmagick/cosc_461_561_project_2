
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0x1
	mov    edx,0x3
	xor    ecx,ecx
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
