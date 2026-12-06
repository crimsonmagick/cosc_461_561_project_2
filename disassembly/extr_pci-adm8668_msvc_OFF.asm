
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x1
	je     
	cmp    DWORD PTR [rsp],0x2
	je     
	cmp    DWORD PTR [rsp],0x3
	je     
	jmp    
	mov    eax,0xe
	jmp    
	mov    eax,0xd
	jmp    
	mov    eax,0xc
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	add    rsp,0x18
	ret
	...
