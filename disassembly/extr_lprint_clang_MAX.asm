
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    rbx,rsp
	lea    r14,[rsp+0x4]
	lea    r12,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,r15
	mov    ebp,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    ecx,ebp
	call   QWORD PTR [rdi]
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x1
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,r12
	mov    edx,0x8
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,0xa
	call   
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,r15
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
