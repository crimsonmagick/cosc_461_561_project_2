
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	lea    rsi,[rip+0x0]        # 
	mov    r12,rdx
	mov    edi,ecx
	xor    r15d,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x88],r15d
	xor    r13d,r13d
	mov    rbx,rsi
	mov    rbp,rsi
	call   
	mov    rcx,QWORD PTR [r12]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14d,[r15+0x1]
	sub    eax,0x63
	je     
	sub    eax,0x3
	je     
	sub    eax,0x6
	je     
	sub    eax,0x7
	je     
	cmp    eax,r14d
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	mov    r13d,r14d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	mov    r15d,r14d
	mov    DWORD PTR [rsp+0x88],r14d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbp
	sub    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rsi,rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbp
	mov    r8,rbx
	call   
	test   edi,edi
	jne    
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    r8d,r13d
	mov    rdx,rsi
	call   
	mov    ebp,eax
	jmp    
	or     r13d,r15d
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	lea    r12,[r12+r14*8]
	xor    ebx,ebx
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [r12+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	mov    r8,QWORD PTR [r12+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,edi
	jne    
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0x88]
	mov    r8d,r13d
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rcx,r14
	or     ebp,eax
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rsi
	call   
	cmp    ebx,edi
	jl     
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
