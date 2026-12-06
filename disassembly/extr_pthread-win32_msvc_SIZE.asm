
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rcx]
	test   ecx,ecx
	jne    
	lea    eax,[rcx+0x1]
	jmp    
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
