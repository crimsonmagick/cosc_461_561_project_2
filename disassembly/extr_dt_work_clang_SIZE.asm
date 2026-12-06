
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rdi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdx,rsp
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rdx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    r15d,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,0xffffffff
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
