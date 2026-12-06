
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jg     
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r12+0x14]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	mov    r9,rbx
	mov    r8d,ebp
	pop    rbx
	mov    edx,r13d
	pop    rbp
	mov    esi,r15d
	mov    rdi,r12
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	mov    ebp,0xffffffff
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    eax,0x1
	mov    QWORD PTR [r12+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r12+0x14]
	mov    ecx,0x14
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    DWORD PTR [r12],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    QWORD PTR [r12+0x8],0x0
	jmp    
	call   
