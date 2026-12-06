
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x148
	mov    r15,rdx
	mov    QWORD PTR [rsp],rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x140],rax
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x120]
	mov    rdi,r14
	mov    edx,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,rax
	lea    rdi,[rsp+0x20]
	mov    esi,0x100
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	lea    rbp,[rsp+0x20]
	lea    r14,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    esi,0x100
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x10]
	mov    r8,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r13,r13
	jne    
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	cmp    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp]
	jge    
	lea    r13,[rip+0x0]        # 
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r12,0x8
	cmp    r12,QWORD PTR [rsp+0x10]
	jge    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,r12
	sub    rcx,rax
	cmp    rcx,r15
	jae    
	mov    rcx,r14
	sub    rcx,rax
	mov    rcx,QWORD PTR [rcx+r12*1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,r12
	call   
	test   rax,rax
	jns    
	mov    rdi,r13
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	add    rdx,QWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x140]
	jne    
	add    rsp,0x148
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
