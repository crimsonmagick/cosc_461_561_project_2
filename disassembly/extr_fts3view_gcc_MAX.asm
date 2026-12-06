
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	test   eax,eax
	jne    
	cmp    ebp,0x2
	je     
	mov    QWORD PTR [rsp+0x30],r13
	cmp    ebp,0x3
	jle    
	mov    r12,QWORD PTR [rbx+0x18]
	lea    eax,[rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rbx+0x20]
	mov    rdi,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x6
	jle    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	mov    rbp,rax
	jmp    
	xor    esi,esi
	mov    rdi,rbp
	add    r12d,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x4
	jle    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	call   
