
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	movsxd rbp,edi
	push   rbx
	sub    rsp,0x78
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rsi
	cmp    ebp,0x2
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	lea    r13d,[rbp-0x1]
	mov    ebp,0x2
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	call   
	mov    r12,rax
	cmp    r13d,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+rbp*8]
	test   rax,rax
	jne    
	lea    rdi,[rdx+0xa]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    edx,eax
	call   
	lea    rsi,[rsp+0x4]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    rbp
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+rbp*8-0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	mov    r12d,0x2
	dec    ebp
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	call   
	mov    r13,rax
	cmp    ebp,r12d
	jle    
	mov    rdi,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r12
	jmp    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
