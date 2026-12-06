
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x14],0x14
	je     
	cmp    DWORD PTR [rbp-0x14],0x14
	jg     
	cmp    DWORD PTR [rbp-0x14],0x13
	je     
	cmp    DWORD PTR [rbp-0x14],0x13
	jg     
	cmp    DWORD PTR [rbp-0x14],0x12
	je     
	cmp    DWORD PTR [rbp-0x14],0x12
	jg     
	cmp    DWORD PTR [rbp-0x14],0x11
	je     
	cmp    DWORD PTR [rbp-0x14],0x11
	jg     
	cmp    DWORD PTR [rbp-0x14],0x10
	je     
	cmp    DWORD PTR [rbp-0x14],0x10
	jg     
	cmp    DWORD PTR [rbp-0x14],0x3
	je     
	cmp    DWORD PTR [rbp-0x14],0x3
	jg     
	cmp    DWORD PTR [rbp-0x14],0x2
	je     
	cmp    DWORD PTR [rbp-0x14],0x2
	jg     
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	add    QWORD PTR [rbp-0x20],0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	add    QWORD PTR [rbp-0x20],0xc
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	add    QWORD PTR [rbp-0x20],0x10
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
