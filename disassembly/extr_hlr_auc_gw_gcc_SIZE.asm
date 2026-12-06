
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x3f8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x3e8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	test   eax,eax
	js     
	cmp    eax,0x44
	je     
	sub    eax,0x67
	cmp    eax,0xe
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x20
	jbe    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	call   
	test   rax,rax
	js     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edx,0x3e8
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x3e8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x3f8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
