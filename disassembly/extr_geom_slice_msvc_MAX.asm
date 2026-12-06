
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,r8
	call   
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
