
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	dec    rax
	jmp    
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
