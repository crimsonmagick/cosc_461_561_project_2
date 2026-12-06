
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
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],rax
	je     
	mov    rdi,r12
	lea    r8,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    esi,r13d
	lea    rdx,[rsp+0xc]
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
	ja     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	movzx  eax,al
	add    eax,0x1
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
	je     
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
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0xa
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    edx,0x1
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    esi,0x1
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
