
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x20],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x10
	jne    
	cmp    DWORD PTR [rbp-0xc],0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,0x20
	cmp    eax,0x78
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x10
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,0x20
	cmp    eax,0x6f
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,0x20
	cmp    eax,0x62
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0xa
	sub    QWORD PTR [rbp-0x8],0x8
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8
	jne    
	cmp    DWORD PTR [rbp-0xc],0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,0x20
	cmp    eax,0x6f
	je     
	sub    QWORD PTR [rbp-0x8],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x2
	jne    
	cmp    DWORD PTR [rbp-0xc],0x30
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,0x20
	cmp    eax,0x62
	je     
	sub    QWORD PTR [rbp-0x8],0x8
	jmp    
	sub    QWORD PTR [rbp-0x8],0x4
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],0xa
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR [rbp-0x18]
	sar    rax,0x2
	pop    rbp
	ret
