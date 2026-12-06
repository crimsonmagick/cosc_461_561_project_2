
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x410
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    esi,0x400
	lea    rdi,[rsp+0x8]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [rax]
	and    eax,0xfffffff7
	cmp    al,0x23
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,r13
	mov    ebx,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x410
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
