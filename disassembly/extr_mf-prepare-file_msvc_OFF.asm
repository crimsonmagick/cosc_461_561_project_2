
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x4],eax
	jle    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
