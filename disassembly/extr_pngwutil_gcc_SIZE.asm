
<.text>:
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	mov    r13d,ecx
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,r8d
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   r13d,r13d
	jle    
	cmp    r13d,DWORD PTR [rbx+0x8]
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    ecx,r13d
	mov    rdx,r14
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    eax,0x1
	mov    esi,DWORD PTR [rbp+0x0]
	shl    eax,cl
	cmp    esi,eax
	jl     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    rdi,rsp
	call   
	mov    ecx,0x2
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rbp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rbx],0x8
	jne    
	mov    eax,DWORD PTR [rsp]
	or     eax,DWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rsp+0x10]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    ecx,0x6
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	jne    
	add    rsp,0x20
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
