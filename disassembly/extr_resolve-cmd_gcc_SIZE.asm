
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsi+0x8]
	mov    rsi,rdi
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,r12
	mov    rdi,rsp
	mov    r9,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbp
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    r8,rbp
	mov    rcx,r12
	mov    rdx,rbx
	mov    rsi,r13
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
