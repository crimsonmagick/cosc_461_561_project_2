
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,0xffffffffffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    ecx,DWORD PTR [rdi+0x8]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rcx
	cmp    rsi,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rsi
	lea    rbx,[rsp+0xc]
	mov    r14,rdi
	mov    rdi,rbx
	call   
	mov    r15,r14
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [r15+0x20],0x0
	js     
	mov    rdi,r15
	lea    rdx,[rsp+0xc]
	mov    rsi,rax
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r15+0x28],eax
	mov    rax,rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,0xffffffffffffffff
	jmp    
	call   
