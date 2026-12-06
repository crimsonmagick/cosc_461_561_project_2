
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	cmp    edi,0x1
	je     
	mov    r14d,edi
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r12d,r12d
	call   
	xor    ebx,ebx
	jmp    
	cmp    eax,0x44
	je     
	cmp    eax,0x50
	je     
	cmp    eax,0x42
	sete   al
	movzx  eax,al
	or     r12d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	jle    
	cmp    eax,0x68
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    eax,0x70
	je     
	cmp    eax,0x66
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,0xc
	call   
	mov    edx,0xc
	xor    esi,esi
	mov    r15,rax
	mov    rdi,rax
	call   
	lea    rcx,[r15+0x4]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    edx,0x3
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],ebp
	inc    ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	jmp    
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    edi,ebp
	call   
	mov    esi,0x2
	mov    edi,ebp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	call   
	mov    edi,ebx
	lea    rsi,[rsp+0x10]
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x3
	lea    rdi,[rax+0x3]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
	add    rsp,0x28
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
