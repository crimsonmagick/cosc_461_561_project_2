
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	lea    r12,[rbx+0x8]
	mov    DWORD PTR [rbx+0x10],eax
	mov    r13,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rcx,r13
	sub    rcx,0x1
	cmovae rax,rcx
	mov    QWORD PTR [rbx+0x8],rax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	jmp    
	mov    eax,0x1
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,r13
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x8]
	push   rax
	push   r15
	call   
	add    rsp,0x20
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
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
