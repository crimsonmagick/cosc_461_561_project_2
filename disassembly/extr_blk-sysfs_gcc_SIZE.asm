
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    edi,edi
	mov    r12,rax
	test   rbx,rbx
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rbx+0x14]
	call   
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	lea    r14,[rbx+0x10]
	call   
	mov    rdi,r12
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    r15,[rbx+0x4]
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,0x1
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	jmp    
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    ebp,r13d
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
