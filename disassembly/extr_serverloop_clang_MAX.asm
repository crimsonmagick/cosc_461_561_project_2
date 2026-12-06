
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    r14d,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx]
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0xc]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	imul   r15d,eax,0x3e8
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,r14d
	lea    rcx,[rsp+0x18]
	mov    r8,r12
	mov    r9,r13
	push   r15
	lea    rax,[rsp+0x10]
	push   rax
	call   
	add    rsp,0x10
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0xff
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,r14d
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
