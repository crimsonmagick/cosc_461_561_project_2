
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    r14,[rsp+0x8]
	lea    rbp,[rsp+0x10]
	mov    rdx,rsp
	mov    rsi,rax
	mov    rcx,r14
	mov    rdi,rbp
	mov    r13,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r14,[rsp+0x8]
	lea    rbp,[rsp+0x10]
	mov    rdx,rsp
	mov    r13,rsp
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13,rsp
	mov    edi,0x1
	lea    r14,[rsp+0x8]
	lea    rbp,[rsp+0x10]
	call   
	xor    esi,esi
	mov    rcx,r14
	mov    rdx,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
