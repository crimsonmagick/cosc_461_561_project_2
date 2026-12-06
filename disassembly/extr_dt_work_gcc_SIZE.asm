
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    eax,0xffffffff
	test   rbp,rbp
	jne    
	jmp    
	xor    edx,edx
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],ecx
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	inc    r13d
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    esi,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    rdi,rbx
	call   
	inc    eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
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
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	call   
	inc    eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
