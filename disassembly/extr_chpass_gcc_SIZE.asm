
<.text.startup>:
	push   r15
	push   r14
	push   r13
	mov    r13d,0x2
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x65
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x4
	jmp    
	cmp    eax,0x73
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x1
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13d,0x3
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	cmp    ebx,0x1
	jle    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rax,0xffffffffffffffe2
	bt     rax,r13
	jb     
	test   ebx,ebx
	jne    
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rbp,[rbp+r15*8+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r14,r14
	je     
	cmp    QWORD PTR [rbx],r14
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	xor    eax,eax
	test   r14,r14
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	test   r13d,r13d
	jne    
	cmp    BYTE PTR [r12],0x0
	jne    
	xor    eax,eax
	call   
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	cmp    r13d,0x4
	jne    
	test   r14,r14
	je     
	xor    eax,eax
	call   
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	inc    eax
	jne    
	mov    edi,0x1
	call   
	jmp    
	cmp    r13d,0x1
	jne    
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	lea    rbx,[rsp+0x8]
	jmp    
	mov    edi,0x1
	call   
	jmp    
	cmp    r13d,0x3
	jne    
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    esi,0x3a
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],r12
	jmp    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	call   
	inc    eax
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x81
	jne    
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rcx,rbp
	mov    rdx,rbx
	mov    esi,r13d
	mov    edi,r12d
	call   
	inc    eax
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	inc    eax
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
