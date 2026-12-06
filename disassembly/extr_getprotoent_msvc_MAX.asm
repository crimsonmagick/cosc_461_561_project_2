
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rax+0x4]
	lea    r9,[rsp+0x30]
	mov    r8d,0x4
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
