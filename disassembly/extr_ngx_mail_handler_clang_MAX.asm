
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi]
	shl    r12,0x4
	lea    r15,[r12+r13*1]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8,r15
	call   
	mov    ebp,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r13+r12*1+0x8]
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rdi,rsp
	mov    rsi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	lea    r8,[rbx+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
