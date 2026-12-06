
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	xor    r14d,r14d
	mov    r13,rdx
	xor    ebp,ebp
	mov    r15d,ecx
	lea    edi,[rbp+0x2]
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x73
	jne    
	xor    edi,edi
	jmp    
	mov    edi,0x3
	jmp    
	mov    edi,0x4
	jmp    
	mov    edi,0x1
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdx,r13
	mov    ecx,r15d
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    r15d,r12d
	cmp    r15d,0x1
	jle    
	call   
	call   
	mov    rsi,rax
	test   edi,0xfffffffc
	jne    
	cmp    edi,0x1
	jne    
	xor    ebx,ebx
	cmp    edi,0x4
	jne    
	test   r15d,r15d
	jne    
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	jmp    
	mov    rcx,QWORD PTR [r13+r12*8+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [r13+r12*8+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	test   rsi,rsi
	je     
	cmp    rsi,QWORD PTR [rbx]
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	test   rsi,rsi
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	test   edi,edi
	jne    
	cmp    BYTE PTR [r14],dil
	jne    
	call   
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	cmp    edi,0x4
	jne    
	test   rsi,rsi
	je     
	call   
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    r15d,0x1
	cmp    eax,0xffffffff
	jne    
	mov    ecx,r15d
	call   
	jmp    
	mov    r15d,0x1
	cmp    edi,r15d
	jne    
	test   rsi,rsi
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	or     r8d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	mov    rcx,r14
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	mov    ecx,r15d
	call   
	jmp    
	cmp    edi,0x3
	jne    
	test   rsi,rsi
	je     
	call   
	mov    dl,0x3a
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    QWORD PTR [rbx+0x10],r14
	jmp    
	cmp    edi,0x2
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	or     ecx,0xffffffff
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rcx,rbx
	call   
	call   
	mov    ecx,eax
	mov    rdx,rbp
	call   
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x81
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	call   
	or     r14d,0xffffffff
	mov    edi,eax
	cmp    eax,r14d
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ecx,r14d
	call   
	mov    esi,eax
	cmp    eax,r14d
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    r9,rbp
	mov    r8,rbx
	mov    edx,esi
	mov    ecx,edi
	call   
	cmp    eax,r14d
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	cmp    eax,r14d
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
