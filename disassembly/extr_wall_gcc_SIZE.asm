
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x6e
	mov    al,0x0
	jne    
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,0x18
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],0xffffffff
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	dec    ebx
	jle    
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,rsp
	mov    ecx,0x12c
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rbp,rbp
	je     
	test   eax,eax
	jne    
	movsxd rdi,DWORD PTR [rbp+0x8]
	cmp    edi,0xffffffff
	je     
	cmp    rdi,QWORD PTR [r12]
	jne    
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	je     
	add    r13,0x8
	jmp    
	xor    eax,eax
	mov    rbp,QWORD PTR [rbp+0x10]
	jmp    
	test   eax,eax
	je     
	jmp    
	xor    edi,edi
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
