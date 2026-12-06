
<.text.startup>:
	push   r14
	xor    r9d,r9d
	push   r13
	push   r12
	lea    r12d,[rdi-0x1]
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],r9d
	cmp    r12d,0x1
	jg     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	xor    r14d,r14d
	jmp    
	lea    r12d,[rbp-0x2]
	add    rbx,0x10
	cmp    r12d,0x1
	jg     
	xor    eax,eax
	call   
	mov    r14d,0x1
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	dec    r12d
	add    rbx,0x8
	xor    ebp,ebp
	test   r12d,r12d
	jle    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    rsi,QWORD PTR [rbx]
	jne    
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],esi
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	jns    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    ebp
	jmp    
	mov    edx,DWORD PTR [rsp]
	mov    ecx,r14d
	mov    edi,r13d
	call   
	add    ebp,eax
	dec    r12d
	add    rbx,0x8
	jmp    
	xor    edi,edi
	test   ebp,ebp
	setne  dil
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
