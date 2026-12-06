
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x30],rbp
	mov    DWORD PTR [rsp+0x1c],edi
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rax+0x20]
	mov    edx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebp,ebp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x8],0x0
	test   eax,eax
	jle    
	mov    r14,QWORD PTR [rsp+0x8]
	xor    r15d,r15d
	add    r14,QWORD PTR [r13+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15,0x1
	cmp    eax,r15d
	jle    
	mov    rdx,r15
	shl    rdx,0x4
	add    rdx,QWORD PTR [r14+0x10]
	mov    r12,rdx
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    edi,DWORD PTR [rdx+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15,0x1
	mov    QWORD PTR [r12],0x0
	cmp    eax,r15d
	jg     
	mov    rsi,QWORD PTR [rsp+0x10]
	add    ebx,0x1
	mov    edx,DWORD PTR [rsi]
	cmp    ebx,edx
	jge    
	add    QWORD PTR [rsp+0x8],0x18
	test   eax,eax
	jg     
	test   ebp,ebp
	jne    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rbp+0xc]
	add    rbx,0x1
	mov    edi,r14d
	call   
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edi,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rax]
	cmp    edx,ebx
	jle    
	mov    rcx,QWORD PTR [r13+0x8]
	lea    rax,[rbx+rbx*2]
	lea    rbp,[rcx+rax*8]
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	jne    
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [r13+0x18]
	xor    ebp,ebp
	mov    esi,DWORD PTR [r13+0x1c]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    eax,ebp
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	jne    
	test   edx,edx
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
