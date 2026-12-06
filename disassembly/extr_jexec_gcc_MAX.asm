
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	xchg   ax,ax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	jg     
	cmp    eax,0x55
	je     
	cmp    eax,0x6c
	jne    
	mov    r13d,0x1
	jmp    
	nop
	cmp    eax,0x75
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	test   ebx,ebx
	jle    
	test   r15d,r14d
	jne    
	mov    eax,r14d
	xor    eax,0x1
	and    eax,r13d
	or     eax,r15d
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0xffffffffffffffff
	je     
	test   r12,r12
	jne    
	test   r13d,r13d
	jne    
	cmp    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rbp+0x8]
	call   
	test   rax,rax
	js     
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	mov    rdx,rsp
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	test   r14d,r14d
	jne    
	test   r13d,r13d
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsi+0x18]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x10]
	cmp    BYTE PTR [rsi],0x0
	cmove  rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   r13d,r13d
	jne    
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rax
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rsp
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   r14,r14
	je     
	mov    edx,0x1
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
