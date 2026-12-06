
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	mov    DWORD PTR [rsp+0x18],0x100000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rbx,[rsp+0x10]
	lea    r14,[rsp+0x8]
	mov    r15,rsp
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1
	call   
	inc    ebp
	cmp    ebp,0x5
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,r13
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x120]
	jne    
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
