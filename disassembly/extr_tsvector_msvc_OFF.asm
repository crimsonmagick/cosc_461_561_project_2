
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    eax,DWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
