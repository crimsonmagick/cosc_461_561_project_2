
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	cmp    DWORD PTR [rbp-0xc],0x3
	je     
	cmp    DWORD PTR [rbp-0xc],0x3
	jg     
	cmp    DWORD PTR [rbp-0xc],0x1
	je     
	cmp    DWORD PTR [rbp-0xc],0x2
	je     
	jmp    
	mov    eax,0xe
	jmp    
	mov    eax,0xd
	jmp    
	mov    eax,0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	pop    rbp
	ret
