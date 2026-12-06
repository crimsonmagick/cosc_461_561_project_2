
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
