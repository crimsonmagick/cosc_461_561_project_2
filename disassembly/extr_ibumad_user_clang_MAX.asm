
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x120
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,0x5
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0xc]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	mov    r8,r12
	call   
	cmp    eax,0x64
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    rax,0xf4240
	ja     
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x118]
	jne    
	mov    eax,0x1
	add    rsp,0x120
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
