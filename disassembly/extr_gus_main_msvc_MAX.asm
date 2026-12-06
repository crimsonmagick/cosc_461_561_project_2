
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
