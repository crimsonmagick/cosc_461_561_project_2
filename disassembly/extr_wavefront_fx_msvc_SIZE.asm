
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
