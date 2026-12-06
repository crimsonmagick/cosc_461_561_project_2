
<.text$mn>:
	sub    rsp,0x28
	xor    r8d,r8d
	mov    edx,0x2
	mov    ecx,0x1
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
