
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],r14
	mov    r13,QWORD PTR [rbx+0x8]
	test   r13,r13
	je     
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0xc]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [r13+0x8]
	mov    r9,QWORD PTR [r13+0x0]
	test   r9,r9
	mov    r8,r14
	cmove  r8,rbp
	mov    rdi,r12
	mov    rdx,r15
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbx],0x1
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
