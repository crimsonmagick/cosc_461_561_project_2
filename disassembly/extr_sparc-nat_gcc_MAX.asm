
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    r12d,0xffffffff
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    r13,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebx
	mov    edx,r13d
	mov    ebp,r13d
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    edx,r12d
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r12d,0xffffffff
	je     
	cmp    r12d,esi
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    r13,rsp
	lea    rbp,[rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rsp+0x4]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    rdx,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0xffffffff
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,ebx
	mov    r15d,r13d
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,0x4
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,r14
	call   
	mov    edx,0x4
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,r12d
	mov    rdi,r14
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r15d
	mov    esi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r15
	call   
