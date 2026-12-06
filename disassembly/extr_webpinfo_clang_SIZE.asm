
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    DWORD PTR [rsp+0x14],ebp
	cmp    ebp,0x1
	jne    
	mov    DWORD PTR [rsp+0x10],0x0
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,0x1
	jmp    
	jle    
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    r14d,0x1
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    esi,eax
	shr    esi,0x10
	mov    ecx,0xff
	and    esi,ecx
	mov    edx,eax
	shr    edx,0x8
	and    edx,ecx
	and    eax,ecx
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	inc    r14
	cmp    rbp,r14
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    r14d,DWORD PTR [rsp+0x14]
	jne    
	jmp    
	mov    r14d,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rsp+0x14]
	jge    
	lea    r12,[rsp+0x20]
	lea    r13,[rip+0x0]        # 
	lea    r15,[rsp+0x1c]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    rdi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rbp
	call   
	inc    r14d
	cmp    DWORD PTR [rsp+0x14],r14d
	jne    
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
