
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rbp,rdx
	mov    r14d,r15d
	mov    QWORD PTR [rsp+0x20],r15
	mov    ebx,r15d
	mov    esi,ecx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	lea    ecx,[rax-0x2d]
	cmp    ecx,0x4b
	ja     
	add    eax,0xffffffd3
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdi+rax*4+0x0]
	add    rcx,rdi
	jmp    rcx
	test   ebx,ebx
	jne    
	mov    ecx,r14d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,0x1
	jmp    
	test   ebx,ebx
	jne    
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ebx,0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x20],r15
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	lea    rdi,[rax*8+0x0]
	test   ebx,ebx
	jne    
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    esi,0x1
	jle    
	call   
	test   ebx,ebx
	jne    
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rbp*1]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rdi+rbp*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rdi+rbp*1]
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rbx]
	(bad)
	add    al,0x6
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,0x0
	add    BYTE PTR [rax],al
	...
