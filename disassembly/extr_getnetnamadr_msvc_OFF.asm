
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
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
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x60]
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
