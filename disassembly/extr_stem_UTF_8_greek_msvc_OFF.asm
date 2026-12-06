
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,0x1
	xor    edx,edx
	mov    ecx,0x1
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
