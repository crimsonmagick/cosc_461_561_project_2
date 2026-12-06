
<.text$mn>:
	sub    rsp,0x38
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x40]
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rcx,[rax+0x4]
	mov    edx,DWORD PTR [rax]
	lea    r9,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
