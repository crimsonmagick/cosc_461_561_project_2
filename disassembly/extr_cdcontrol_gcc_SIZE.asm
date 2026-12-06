
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x68
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   ebx,ebx
	jle    
	lea    r14,[rbp+rbx*8+0x0]
	lea    rbx,[rsp+0x8]
	mov    r13,rbx
	lea    r15,[rsp+0x57]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	movsxd r12,eax
	lea    rax,[rbx+r12*1]
	cmp    rax,r15
	jb     
	xor    eax,eax
	call   
	cmp    r13,rbx
	jae    
	mov    BYTE PTR [rbx],0x20
	inc    rbx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	add    rbp,0x8
	add    rbx,r12
	call   
	cmp    rbp,r14
	jne    
	mov    BYTE PTR [rbx],0x0
	lea    rsi,[rsp+0x4]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
