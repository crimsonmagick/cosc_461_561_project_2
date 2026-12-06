
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rbx,rdi
	add    r12,0x18
	lea    r14,[rsp+0x8]
	xchg   ax,ax
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    rax,QWORD PTR [r12-0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r12-0x18]
	mov    rsi,r14
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    QWORD PTR [r12],0x0
	lea    r12,[r12+0x18]
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r12-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
