
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ecx,ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    r15d,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0xc]
	mov    r13,QWORD PTR [rdx+0x8]
	call   
	mov    edx,r15d
	imul   edx,eax
	test   edx,edx
	lea    eax,[rdx+0x7]
	cmovns eax,edx
	sar    eax,0x3
	mov    DWORD PTR [r13+0x0],eax
	je     
	mov    DWORD PTR [r13+0x20],r12d
	imul   eax,DWORD PTR [r14],0x64
	mov    edi,0x64
	mov    QWORD PTR [r13+0x8],r14
	mov    QWORD PTR [r13+0x10],r14
	mov    DWORD PTR [r13+0x18],eax
	mov    esi,DWORD PTR [r14]
	call   
	mov    DWORD PTR [r13+0x1c],eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	add    rbx,0x1
	cmp    ecx,ebx
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
