
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rcx]
	test   ecx,ecx
	jne    
	mov    eax,0x1
	add    rsp,0x28
	ret
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
