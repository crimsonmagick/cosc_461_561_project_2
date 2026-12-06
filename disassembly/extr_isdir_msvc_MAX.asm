
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
