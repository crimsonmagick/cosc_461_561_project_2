
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x54]
	jg     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rax,[rdx+0x4]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x4]
	mov    QWORD PTR [rbp-0x18],rcx
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x24],edx
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x24],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x8]
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0xffffffff
	pop    rbp
	ret
