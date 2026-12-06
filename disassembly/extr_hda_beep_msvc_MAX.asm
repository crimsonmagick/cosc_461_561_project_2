
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	xor    eax,eax
	test   edx,edx
	setne  al
	cmp    DWORD PTR [rcx],eax
	je     
	mov    DWORD PTR [rcx],eax
	test   edx,edx
	jne    
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
