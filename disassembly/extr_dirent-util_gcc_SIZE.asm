
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	xor    eax,eax
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x4]
	mov    ecx,r13d
	mov    esi,r12d
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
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
