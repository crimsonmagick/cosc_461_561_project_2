
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x24],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x24],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x20
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x20],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rax+0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x3
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	mov    edx,eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x3]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x2
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x2]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	nop
	leave
	ret
