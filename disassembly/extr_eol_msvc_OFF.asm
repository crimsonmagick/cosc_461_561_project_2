
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp+0x10]
	dec    eax
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xa
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xd
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	jmp    
	xor    eax,eax
	ret
	...
