
<.text>:
	sub    rsp,0x78
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdi
	lea    edi,[rdx*8+0x0]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rbx,rax
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x60],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15d,0xffffffff
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rsp+0x8],0x8
	add    r13d,0x1
	cmp    DWORD PTR [rsp+0x18],r13d
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   ebp,ebp
	jle    
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x1c],r13d
	xor    ebx,ebx
	mov    r13d,r15d
	mov    r14,rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],rdx
	nop
	add    r13d,0x1
	xor    eax,eax
	mov    rdi,r12
	cmp    ebp,r13d
	cmovle r13d,eax
	mov    esi,r13d
	call   
	mov    r15,rax
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	cmp    ebp,ebx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15d,r13d
	mov    r13d,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    ecx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,r15
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    r15d,r13d
	mov    r13d,DWORD PTR [rsp+0x1c]
	cmp    QWORD PTR [r14],rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [r14+0x8],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	jmp    
