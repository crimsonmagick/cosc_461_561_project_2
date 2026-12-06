
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    rbx,rdx
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r14
	mov    edi,0xc
	mov    QWORD PTR [rbp+0x0],0x0
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    edx,0xc
	mov    rdi,rax
	call   
	lea    rdx,[r14+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdx,[r14+0x4]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    QWORD PTR [r13+0x0],r14
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	mov    rsi,r12
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rax
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	mov    rsi,rsp
	mov    rdi,rbp
	mov    QWORD PTR [rsp],r14
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
