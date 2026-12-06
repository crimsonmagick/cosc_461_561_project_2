
<.text$mn>:
	sub    rsp,0x58
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x4
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r9,[rsp+0x40]
	mov    r8d,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rcx]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
