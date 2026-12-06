
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	nop
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
