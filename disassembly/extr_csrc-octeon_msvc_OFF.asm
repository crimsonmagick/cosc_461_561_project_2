
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x28],rax
	jle    
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	add    rsp,0x38
	ret
	...
