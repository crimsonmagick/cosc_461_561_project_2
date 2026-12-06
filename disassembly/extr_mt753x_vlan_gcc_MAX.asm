
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	test   eax,eax
	jle    
	xor    ebp,ebp
	mov    edi,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x40],r15
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    r12,0x1
	cmp    edx,r12d
	jle    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[r12+r12*2]
	mov    ebp,DWORD PTR [rcx+rdx*4]
	test   ebp,ebp
	je     
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rcx+rdx*4+0x4]
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xchg   ax,ax
	or     r14d,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15d,0x1
	cmp    eax,r15d
	jle    
	mov    edi,r15d
	call   
	test   eax,ebp
	je     
	mov    edi,r15d
	call   
	mov    edx,0x1
	mov    ecx,r15d
	shl    edx,cl
	test   DWORD PTR [rsp+0xc],eax
	jne    
	or     r13d,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x40]
	test   eax,eax
	jle    
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	add    ebp,0x1
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x8100
	mov    edi,ebp
	shl    r12d,cl
	call   
	test   eax,r13d
	je     
	mov    edi,ebp
	call   
	test   eax,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x8100
	shl    r12d,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebp,ebp
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	mov    esi,ebp
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbx
	add    ebp,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jg     
	test   eax,eax
	jle    
	xor    ebp,ebp
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rbp+rbp*2+0x0]
	lea    rdx,[rsi+rdx*4]
	mov    ecx,DWORD PTR [rdx]
	test   ecx,ecx
	jne    
	add    rbp,0x1
	cmp    eax,ebp
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r13d,r12d
	xor    ebp,ebp
	movsxd rdx,DWORD PTR [rdx+r12*4]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rdx+rdx*2]
	mov    ebp,DWORD PTR [rax+rdx*4]
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rax+rdx*4+0x8]
	mov    edi,r13d
	add    r12,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,r13d
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	or     ebp,eax
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    eax,DWORD PTR [rdx+0x8]
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    esi,ebp
	mov    rdi,rbx
	add    rbp,0x1
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jg     
	jmp    
	test   edx,edx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jg     
	jmp    
	xor    r13d,r13d
	xor    r14d,r14d
	test   eax,eax
	jg     
	jmp    
