
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	add    rdi,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    ebx,0xffffffff
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r13
	xor    r13d,r13d
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,0x7f
	jle    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	and    ebx,0x7f
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rsp]
	cmp    rax,r14
	je     
	cmp    BYTE PTR [rax],0x0
	cmove  ebx,edx
	mov    ecx,r13d
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rcx
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rdi,r14
	imul   esi,edx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14]
	mov    r13d,DWORD PTR [r14+0x4]
	lea    ebp,[rax+0x1]
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    ebx,0xffffffff
	jmp    
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	call   
