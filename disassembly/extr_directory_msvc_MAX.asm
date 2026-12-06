
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,rdx
	lea    rdx,[rsp+0x40]
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
