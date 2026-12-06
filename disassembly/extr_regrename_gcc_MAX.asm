
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    ebp,edx
	jae    
	mov    rax,QWORD PTR [r12]
	lea    rbx,[rbp+rbp*2+0x0]
	mov    r14d,ebp
	shl    rbx,0x3
	add    rax,rbx
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    ecx,DWORD PTR [rax+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rbp,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,edx
	jb     
	nop
	test   edx,edx
	je     
	xor    ebp,ebp
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	add    rax,rbp
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0x10]
	jne    
	cmp    ebx,r13d
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    edx,ebx
	mov    rcx,rax
	mov    r8d,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebx,0x1
	add    rbp,0x18
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+rbx*1+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    ebx,DWORD PTR [rax+rbx*1+0x10]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,ebx
	lea    r13,[rax+rax*2]
	mov    rax,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rax+r13*8]
	cmp    ecx,r14d
	jne    
	mov    esi,ebx
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rax+r13*8+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    ebx,DWORD PTR [rax+r13*8+0x10]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    edi,edi
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	jmp    
