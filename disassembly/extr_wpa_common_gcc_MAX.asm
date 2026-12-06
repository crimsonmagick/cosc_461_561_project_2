
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r14
	xor    r13d,r13d
	mov    r14,rax
	mov    QWORD PTR [rsp],rbx
	movzx  ebx,BYTE PTR [rax]
	test   bl,bl
	je     
	mov    QWORD PTR [rsp+0x10],r12
	xor    r13d,r13d
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    bl,0x20
	je     
	cmp    bl,0x9
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r12+0x1]
	add    r12,0x1
	cmp    bl,0x20
	je     
	cmp    bl,0x9
	je     
	test   bl,bl
	je     
	mov    rbp,r12
	jmp    
	nop    DWORD PTR [rax]
	movzx  ebx,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	cmp    bl,0x20
	je     
	cmp    bl,0x9
	je     
	test   bl,bl
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	test   bl,bl
	je     
	movzx  ebx,BYTE PTR [rbp+0x1]
	test   bl,bl
	je     
	lea    r12,[rbp+0x1]
	cmp    bl,0x9
	je     
	cmp    bl,0x20
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	test   bl,bl
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13d,0xffffffff
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
