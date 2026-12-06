
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	test   rdi,rdi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	setne  dil
	movzx  edi,dil
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   r12,r12
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rbx,0x10
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rbx,r12
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    esi,0x20
	lea    rdi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rsp+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbp
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   r13,r13
	je     
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
