
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x2
	xor    ecx,ecx
	mov    r8d,edx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
