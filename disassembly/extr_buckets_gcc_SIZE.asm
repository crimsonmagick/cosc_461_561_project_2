
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rdi+0x8],rdx
	mov    QWORD PTR [rdi],rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,r12
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0xa
	jne    
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	lea    rdx,[rsp+0xc]
	lea    r8,[rsp+0x8]
	mov    esi,r13d
	lea    rcx,[rsp+0x10]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [rbp+0x8]
	movsxd rax,edx
	add    rax,rcx
	cmp    rax,0x8
	jbe    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    edx
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    eax,0x2
	cmovne eax,esi
	sub    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rax+rcx*4]
	call   
	movsxd rax,DWORD PTR [rsp+0x8]
	add    QWORD PTR [rbp+0x8],rax
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
