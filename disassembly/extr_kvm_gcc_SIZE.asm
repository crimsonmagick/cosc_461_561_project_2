
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rdx+rax*8]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdi,[rax+0x10]
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp],rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	dec    eax
	jg     
	xor    eax,eax
	call   
	test   rax,rax
	jmp    
	test   r13d,r13d
	setne  al
	movzx  eax,al
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	call   
	xor    eax,eax
	call   
	jmp    
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
