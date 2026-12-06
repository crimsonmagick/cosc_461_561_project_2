
<.text>:
	sub    rsp,0xa8
	mov    DWORD PTR [rsp+0x4],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x80],rbp
	lea    rbp,[rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x78],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x88],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x90],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x98],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0xa0],r15
	mov    r15d,edx
	test   eax,eax
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	add    r12d,0x1
	cdqe
	add    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],r12d
	jle    
	movsx  edi,BYTE PTR [rbp+0x0]
	cmp    dil,BYTE PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    edx,0xffffffff
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,edx
	add    rsp,0xa8
	ret
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x4]
	lea    rdi,[rsp+0x20]
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x40],r15d
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x8]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x44],r13d
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x10]
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r15,QWORD PTR [rsp+0xa0]
	jmp    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	mov    QWORD PTR [rsp+0x88],r12
	mov    QWORD PTR [rsp+0x90],r13
	mov    QWORD PTR [rsp+0x98],r14
	mov    QWORD PTR [rsp+0xa0],r15
	call   
