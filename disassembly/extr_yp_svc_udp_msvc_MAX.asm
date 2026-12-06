
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
