
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	dec    edi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    r13d,0x2
	jne    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    r12,rax
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    rdi,r12
	inc    ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,r12
	call   
	test   ebp,ebp
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    r13d,0x3
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r12,QWORD PTR [rbx+0x18]
	lea    eax,[r13-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rbx+0x20]
	mov    rdi,r12
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    r13d,0x6
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    r13d,0x4
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
