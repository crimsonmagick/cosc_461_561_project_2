
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
