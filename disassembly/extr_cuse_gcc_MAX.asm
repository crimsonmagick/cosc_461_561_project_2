
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x38],r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	lea    rax,[rax+rdx*4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	test   rax,rbp
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8d,r14d
	and    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    edx,r12d
	mov    rsi,r15
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	test   r14d,r14d
	js     
	test   QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop
	mov    rsi,QWORD PTR [r15]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rsi,r15
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rdi,r15
	mov    rsi,QWORD PTR [rax]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,r14d
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	call   
