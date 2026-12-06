
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],r9
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,0x4
	call   
	xor    esi,esi
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x20],0x0
	mov    QWORD PTR [rbp+0x28],rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp+0x18],eax
	test   r15,r15
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rbp+0x10],rax
	test   r15,r15
	je     
	test   r13d,r13d
	jle    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x48],r14
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbx,rdx
	lea    r12,[rdx+rax*4]
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+r14*4]
	cmp    DWORD PTR [rbx],eax
	je     
	add    r14,0x1
	mov    rdi,r15
	call   
	cmp    eax,r14d
	jg     
	mov    rdi,r15
	call   
	cmp    eax,r14d
	je     
	add    rbx,0x4
	cmp    rbx,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    r8d,r8d
	mov    ecx,r13d
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x0],rax
	mov    edx,r13d
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x8],0x0
	mov    rax,rbp
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	lea    eax,[r14+0x1]
	mov    rdi,r15
	mov    DWORD PTR [rbx],eax
	call   
	cmp    eax,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,esi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rbp+0x10],0x0
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	mov    edx,r13d
	mov    r8d,0x1
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,0x4
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x20],rbx
	mov    QWORD PTR [rbp+0x28],rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp+0x18],eax
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x18],r15
	xor    eax,eax
	mov    r15,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    r15,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    r15,QWORD PTR [rsp+0x18]
	jmp    
