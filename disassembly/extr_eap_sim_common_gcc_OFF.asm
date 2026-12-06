
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x10],eax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    eax,edx
	mov    edx,0x4
	sub    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1e
	add    edx,eax
	and    edx,0x3
	sub    edx,eax
	mov    DWORD PTR [rbp-0xc],edx
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edx,eax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
