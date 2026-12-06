
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x138
	mov    rax,QWORD PTR [rsi]
	dec    edi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x128],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbp+0x10]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	sub    r12d,0x2
	add    rbp,0x10
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	lea    rbx,[rip+0x0]        # 
	lea    rcx,[rbx+0x3]
	mov    esi,0x100
	lea    rdi,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],0x4
	call   
	test   rax,rax
	jns    
	lea    rdx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    r12d,0x1
	jle    
	mov    r13,QWORD PTR [rbp+0x8]
	mov    al,BYTE PTR [r13+0x0]
	cmp    al,0x2d
	jne    
	lea    r15,[r13+0x1]
	mov    edx,0xffffffff
	jmp    
	cmp    al,0x2b
	jne    
	lea    r15,[r13+0x1]
	mov    edx,0x1
	jmp    
	mov    r15,r13
	xor    edx,edx
	mov    r13,r15
	mov    al,BYTE PTR [r13+0x0]
	lea    ecx,[rax-0x2b]
	and    cl,0xfd
	je     
	test   al,al
	je     
	inc    r13
	jmp    
	mov    r14d,r13d
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],edx
	sub    r14d,r15d
	mov    esi,r14d
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ebx,eax
	cmp    edx,0xffffffff
	jne    
	not    ebx
	and    ebx,DWORD PTR [rsp+0x1c]
	jmp    
	dec    edx
	jne    
	or     ebx,DWORD PTR [rsp+0x1c]
	jmp    
	test   eax,eax
	jne    
	movsx  edi,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r15
	call   
	mov    ebx,eax
	jmp    
	mov    rcx,r15
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x1c],ebx
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	dec    r12d
	add    rbp,0x8
	jmp    
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x28]
	cmp    edx,DWORD PTR [rsp+0x1c]
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edx,edx
	xor    esi,esi
	lea    rcx,[rsp+0x1c]
	mov    r8d,0x4
	lea    rdi,[rsp+0x28]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbp*8]
	test   DWORD PTR [rsp+0x18],edx
	je     
	mov    edx,DWORD PTR [rax+rbp*8+0x4]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	call   
	inc    rbp
	jmp    
	cmp    BYTE PTR [rbx],0x3c
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x128]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x138
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
