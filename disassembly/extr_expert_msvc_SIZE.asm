
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	mov    r13d,0x1
	movsxd rdi,ecx
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rsi,rdx
	mov    DWORD PTR [rbp+0x48],r13d
	mov    r14d,r13d
	mov    QWORD PTR [rbp-0x10],0x0
	cmp    edi,0x2
	jge    
	mov    rcx,rdx
	call   
	mov    rbx,QWORD PTR [rsi+rdi*8-0x8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    rcx,rsi
	call   
	lea    rdx,[rbp-0x10]
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rbx
	call   
	mov    ecx,0xfffffffe
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rbp-0x18]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,r13d
	jmp    
	lea    eax,[rdi-0x1]
	mov    DWORD PTR [rbp+0x60],eax
	cmp    eax,r13d
	jle    
	lea    eax,[rdi-0x2]
	mov    ebx,r13d
	mov    DWORD PTR [rbp+0x50],eax
	movsxd rax,ebx
	movsxd r13,ebx
	mov    rdi,QWORD PTR [rsi+rax*8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	lea    rax,[rdi+0x1]
	cmp    BYTE PTR [rax],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x2],0x0
	cmovne rdi,rax
	mov    rcx,rdi
	call   
	mov    r14,rax
	cmp    eax,0x2
	jl     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    r13d,DWORD PTR [rbp+0x50]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+r13*8+0x8]
	lea    r8,[rbp-0x18]
	mov    rcx,r15
	call   
	mov    r12d,eax
	jmp    
	cmp    r14d,0x3
	jl     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    r13d,DWORD PTR [rbp+0x50]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+r13*8+0x8]
	lea    r8,[rbp-0x18]
	mov    rcx,r15
	call   
	jmp    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    r13d,DWORD PTR [rbp+0x50]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+r13*8+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,r15
	call   
	jmp    
	cmp    r14d,0x2
	jl     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    r13d,DWORD PTR [rbp+0x50]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+r13*8+0x8]
	call   
	mov    r14d,eax
	mov    DWORD PTR [rbp+0x48],eax
	jmp    
	mov    rcx,rsi
	call   
	mov    r14d,DWORD PTR [rbp+0x48]
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x60]
	jl     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rbp-0x18]
	mov    rcx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    DWORD PTR [rbp+0x50],eax
	jne    
	mov    rcx,r15
	call   
	mov    r13d,eax
	test   r14d,r14d
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	test   r13d,r13d
	jle    
	mov    DWORD PTR [rbp+0x48],0x0
	test   r14d,r14d
	jle    
	mov    r12d,DWORD PTR [rbp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,r15
	mov    r14,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	cmovne rsi,rbx
	inc    r12d
	mov    r8d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rsi
	call   
	cmp    r12d,r13d
	jl     
	mov    r12d,DWORD PTR [rbp+0x50]
	jmp    
	xor    edi,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   rbx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	cmovne r8,rbx
	call   
	inc    edi
	cmp    edi,r13d
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmovne r8,rax
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    eax,r12d
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
