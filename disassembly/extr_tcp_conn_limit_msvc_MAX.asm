
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rcx]
	call   
	add    rax,0x4
	add    rsp,0x28
	ret
