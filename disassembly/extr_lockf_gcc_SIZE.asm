
<.text.startup>:
	push   r14
	xor    edx,edx
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,0xffffffff
	sub    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r12d,eax
	jmp    
	cmp    eax,0x74
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   ebx,ebx
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	dec    ebp
	jg     
	xor    eax,eax
	call   
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r13+rbp*8+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	test   ebx,ebx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,ebx
	call   
	jmp    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     esi,r12d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,r12d
	jmp    
	test   ebx,ebx
	jle    
	xor    edi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r13+rbp*8+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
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
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jg     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
