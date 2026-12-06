
<.text>:
	sub    rsp,0x58
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r9
	call   
	cmp    ebx,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x38],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,rax
	mov    rsi,r14
	mov    edi,ebx
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rsi,[rsp+0x10]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    r15d,DWORD PTR [rax+0x8]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    ebp,ebp
	mov    rdi,rcx
	call   
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	xor    ecx,ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rax]
	mov    edx,r15d
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	call   
