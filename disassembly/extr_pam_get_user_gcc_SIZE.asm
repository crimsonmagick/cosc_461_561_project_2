
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x428
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jne    
	cmp    QWORD PTR [r12],0x0
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	lea    r13,[rsp+0x18]
	mov    rdx,rsp
	mov    rcx,rbx
	mov    rdi,rbp
	mov    rsi,r13
	mov    QWORD PTR [rsp],0x400
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp],0x400
	cmovbe rbx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    r8,rbx
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x418]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x428
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
